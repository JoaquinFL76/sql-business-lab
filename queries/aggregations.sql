-- Consultas reales de la práctica académica sobre Chinook.
-- SQLite. Sólo lectura. Ejecutar contra una copia de la base de ejemplo.

-- Celda original 25 (índice desde cero), consulta 1
SELECT City,
       COUNT(*) AS total_empleados
FROM Employee
GROUP BY City
ORDER BY total_empleados DESC,
         City;

-- Celda original 30 (índice desde cero), consulta 1
SELECT strftime('%Y', HireDate) AS anio,
       COUNT(*) AS empleados_contratados,
       ROUND(COUNT(*) * 100.0 / (SELECT COUNT(*) FROM Employee), 2) || '%' AS porcentaje_sobre_total
FROM Employee
GROUP BY strftime('%Y', HireDate)
ORDER BY anio;

-- Celda original 33 (índice desde cero), consulta 1
SELECT m.Name AS MediaType,
       COUNT(*) AS total_canciones
FROM Track t
JOIN MediaType m
    ON t.MediaTypeId = m.MediaTypeId
WHERE UPPER(m.Name) LIKE '%AAC%'
GROUP BY m.Name
ORDER BY total_canciones DESC,
         m.Name;

-- Celda original 33 (índice desde cero), consulta 2
SELECT t.TrackId,
       t.Name,
       m.Name AS MediaType
FROM Track t
JOIN MediaType m
    ON t.MediaTypeId = m.MediaTypeId
WHERE m.Name LIKE '%AAC%';
