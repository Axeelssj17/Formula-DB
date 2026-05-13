BEGIN TRY
    BEGIN TRANSACTION;

    -- Lista de RondaId proporcionada
    DECLARE @Rondas TABLE (RondaId INT);
    INSERT INTO @Rondas (RondaId) VALUES
    (4),(7),(9),(14),(19),(24),(27),(29),(34),(39),
    (44),(49),(54),(59),(62),(64),(69),(74),(79),(84),
    (89),(92),(94),(99),(102),(104),(109),(112),(114),(119);

    -- Tabla de números 1..20
    DECLARE @Nums TABLE (n INT);
    INSERT INTO @Nums (n) VALUES (1),(2),(3),(4),(5),(6),(7),(8),(9),(10),
                                 (11),(12),(13),(14),(15),(16),(17),(18),(19),(20);

    -- Insertar solo si no existe la vuelta para esa ronda y ese numero
    INSERT INTO Vueltas (NumeroVuelta, RondaId)
    SELECT n.n, r.RondaId
    FROM @Rondas r
    CROSS JOIN @Nums n
    WHERE NOT EXISTS (
        SELECT 1 FROM Vueltas v
        WHERE v.RondaId = r.RondaId AND v.NumeroVuelta = n.n
    );

    -- Informe resumido
    PRINT 'Inserciones completadas. Filas totales en Vueltas por Ronda (post-insert):';
    SELECT v.RondaId, COUNT(*) AS TotalVueltas
    FROM Vueltas v
    WHERE v.RondaId IN (SELECT RondaId FROM @Rondas)
    GROUP BY v.RondaId
    ORDER BY v.RondaId;

    COMMIT TRANSACTION;
END TRY
BEGIN CATCH
    ROLLBACK TRANSACTION;
    DECLARE @ErrMsg NVARCHAR(4000) = ERROR_MESSAGE();
    RAISERROR('Error al insertar vueltas: %s', 16, 1, @ErrMsg);
END CATCH;

select * from Vueltas;