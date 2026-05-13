-- >>> APENDICE: normalizar/organizar VueltaId en ciclo 1..20 por Ronda
-- Pegar al final del archivo original. Hacer BACKUP antes de ejecutar.

BEGIN TRY
    BEGIN TRANSACTION;

    -- Lista de RondaId a procesar (igual que la que me pasaste)
    DECLARE @Rondas TABLE (RondaId INT);
    INSERT INTO @Rondas (RondaId) VALUES
    (4),(7),(9),(14),(19),(24),(27),(29),(34),(39),
    (44),(49),(54),(59),(62),(64),(69),(74),(79),(84),
    (89),(92),(94),(99),(102),(104),(109),(112),(114), (119);

    -- Asegurar que existan las Vueltas 1..20 para cada ronda
    DECLARE @Nums TABLE (n INT);
    INSERT INTO @Nums (n) VALUES (1),(2),(3),(4),(5),(6),(7),(8),(9),(10),
                                 (11),(12),(13),(14),(15),(16),(17),(18),(19),(20);

    INSERT INTO Vueltas (NumeroVuelta, RondaId)
    SELECT n.n, r.RondaId
    FROM @Rondas r
    CROSS JOIN @Nums n
    WHERE NOT EXISTS (
        SELECT 1 FROM Vueltas v
        WHERE v.RondaId = r.RondaId AND v.NumeroVuelta = n.n
    );

    -- Cursor para procesar cada Ronda
    DECLARE @RondaId INT;
    DECLARE ronda_cursor CURSOR LOCAL FAST_FORWARD FOR
        SELECT RondaId FROM @Rondas;

    OPEN ronda_cursor;
    FETCH NEXT FROM ronda_cursor INTO @RondaId;

    WHILE @@FETCH_STATUS = 0
    BEGIN
        -- Mapear NumeroVuelta -> Vuelta.Id para esta ronda
        IF OBJECT_ID('tempdb..#VueltasMap') IS NOT NULL DROP TABLE #VueltasMap;
        SELECT v.NumeroVuelta, v.Id AS VueltaId
        INTO #VueltasMap
        FROM Vueltas v
        WHERE v.RondaId = @RondaId;

        -- Obtener lista de pilotos ordenada por PosicionFinal
        IF OBJECT_ID('tempdb..#PilOrden') IS NOT NULL DROP TABLE #PilOrden;
        SELECT rr.PilotoId,
               ROW_NUMBER() OVER (ORDER BY 
                   CASE WHEN rr.PosicionFinal IS NULL THEN 9999 ELSE rr.PosicionFinal END,
                   rr.Id) AS rn
        INTO #PilOrden
        FROM ResultadosRonda rr
        WHERE rr.RondaId = @RondaId;

        -- Fallback: si no hay ResultadosRonda, usar pilotos con VueltaPiloto.VueltaId IS NULL
        IF NOT EXISTS (SELECT 1 FROM #PilOrden)
        BEGIN
            INSERT INTO #PilOrden (PilotoId, rn)
            SELECT DISTINCT vp.PilotoId, ROW_NUMBER() OVER (ORDER BY vp.PilotoId) AS rn
            FROM VueltaPiloto vp
            WHERE vp.VueltaId IS NULL;
        END

        -- Si sigue vacío, pasar a la siguiente ronda
        IF NOT EXISTS (SELECT 1 FROM #PilOrden)
        BEGIN
            DROP TABLE #VueltasMap;
            DROP TABLE #PilOrden;
            FETCH NEXT FROM ronda_cursor INTO @RondaId;
            CONTINUE;
        END

        -- Asignación cíclica 1..20
        IF OBJECT_ID('tempdb..#Assign') IS NOT NULL DROP TABLE #Assign;
        SELECT p.PilotoId, ((p.rn - 1) % 20) + 1 AS NumeroAsignado
        INTO #Assign
        FROM #PilOrden p;

        -- Asociar con VueltaId real
        IF OBJECT_ID('tempdb..#AssignV') IS NOT NULL DROP TABLE #AssignV;
        SELECT a.PilotoId, m.VueltaId
        INTO #AssignV
        FROM #Assign a
        LEFT JOIN #VueltasMap m ON m.NumeroVuelta = a.NumeroAsignado;

        -- Actualizar la mejor VueltaPiloto existente por piloto (si existe)
        ;WITH BestVP AS
        (
            SELECT vp.Id, vp.PilotoId,
                   ROW_NUMBER() OVER (
                       PARTITION BY vp.PilotoId
                       ORDER BY 
                           CASE WHEN (vp.Sector1 + vp.Sector2 + vp.Sector3) > 0 THEN (vp.Sector1 + vp.Sector2 + vp.Sector3) ELSE 1e9 END,
                           vp.Id
                   ) AS rn
            FROM VueltaPiloto vp
            WHERE vp.PilotoId IN (SELECT PilotoId FROM #AssignV)
        )
        UPDATE vp
        SET VueltaId = av.VueltaId
        FROM VueltaPiloto vp
        INNER JOIN BestVP b ON b.Id = vp.Id AND b.rn = 1
        INNER JOIN #AssignV av ON av.PilotoId = vp.PilotoId
        WHERE av.VueltaId IS NOT NULL;


        -- Limpiar temporales de esta iteración
        DROP TABLE #VueltasMap;
        DROP TABLE #PilOrden;
        DROP TABLE #Assign;
        DROP TABLE #AssignV;

        FETCH NEXT FROM ronda_cursor INTO @RondaId;
    END

    CLOSE ronda_cursor;
    DEALLOCATE ronda_cursor;

    COMMIT TRANSACTION;
    PRINT 'VueltaId organizadas en ciclo 1..20 por Ronda.';
END TRY
BEGIN CATCH
    ROLLBACK TRANSACTION;
    DECLARE @ErrMsg NVARCHAR(4000) = ERROR_MESSAGE();
    DECLARE @ErrNum INT = ERROR_NUMBER();
    RAISERROR('Error al organizar VueltaId: %s (Num=%d)', 16, 1, @ErrMsg, @ErrNum);
END CATCH;

Select * From Vueltas where id between 1 and 600;