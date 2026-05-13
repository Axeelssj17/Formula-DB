-- Recalcula Puntos para Sprint/Carrera (PosicionFinal es 0-based: 0=1º, 1=2º, ...)
-- Ejecutar en DB de pruebas primero y hacer backup.

BEGIN TRAN;

-- Actualiza solo filas del campeonato 1 (ajusta CampeonatoId si hace falta)
UPDATE rr
SET rr.Puntos = CASE
    WHEN r.Tipo = 3 THEN -- Carrera
        CASE rr.PosicionFinal
            WHEN 0 THEN 25 WHEN 1 THEN 18 WHEN 2 THEN 15 WHEN 3 THEN 12 WHEN 4 THEN 10
            WHEN 5 THEN 8  WHEN 6 THEN 6  WHEN 7 THEN 4  WHEN 8 THEN 2  WHEN 9 THEN 1
            ELSE 0
        END
    WHEN r.Tipo = 2 THEN -- Sprint
        CASE rr.PosicionFinal
            WHEN 0 THEN 8 WHEN 1 THEN 7 WHEN 2 THEN 6 WHEN 3 THEN 5
            WHEN 4 THEN 4 WHEN 5 THEN 3 WHEN 6 THEN 2 WHEN 7 THEN 1
            ELSE 0
        END
    ELSE rr.Puntos -- para Practica/Clasificacion no tocar
END
FROM dbo.ResultadosRonda rr
INNER JOIN dbo.Rondas r ON rr.RondaId = r.Id
WHERE r.CampeonatoId = 1
  AND (r.Tipo IN (2,3))
  AND (rr.Puntos IS NULL OR rr.Puntos <> 
        CASE
          WHEN r.Tipo = 3 THEN
            CASE rr.PosicionFinal
              WHEN 0 THEN 25 WHEN 1 THEN 18 WHEN 2 THEN 15 WHEN 3 THEN 12 WHEN 4 THEN 10
              WHEN 5 THEN 8  WHEN 6 THEN 6  WHEN 7 THEN 4  WHEN 8 THEN 2  WHEN 9 THEN 1
              ELSE 0
            END
          WHEN r.Tipo = 2 THEN
            CASE rr.PosicionFinal
              WHEN 0 THEN 8 WHEN 1 THEN 7 WHEN 2 THEN 6 WHEN 3 THEN 5
              WHEN 4 THEN 4 WHEN 5 THEN 3 WHEN 6 THEN 2 WHEN 7 THEN 1
              ELSE 0
            END
          ELSE rr.Puntos
        END);

-- Resultado: comprobar filas actualizadas
SELECT @@ROWCOUNT AS FilasActualizadas;

COMMIT;

-- Total por piloto (campeonato 1)
SELECT p.Id AS PilotoId, p.Nombre + ' ' + p.Apellido AS Piloto,
       ISNULL(SUM(rr.Puntos),0) AS TotalPuntos,
       SUM(CASE WHEN r.Tipo = 3 THEN rr.Puntos ELSE 0 END) AS PuntosCarrera,
       SUM(CASE WHEN r.Tipo = 2 THEN rr.Puntos ELSE 0 END) AS PuntosSprint,
       COUNT(DISTINCT r.Id) AS RondasContadas
FROM ResultadosRonda rr
JOIN Rondas r ON rr.RondaId = r.Id
JOIN Pilotos p ON rr.PilotoId = p.Id
WHERE r.CampeonatoId = 1
GROUP BY p.Id, p.Nombre, p.Apellido
ORDER BY TotalPuntos DESC;