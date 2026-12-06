-- Consultas reales de la práctica académica sobre Chinook.
-- SQLite. Sólo lectura. Ejecutar contra una copia de la base de ejemplo.

-- Celda original 36 (índice desde cero), consulta 1
SELECT TrackId,
       Name,
       Bytes
FROM Track
ORDER BY Bytes DESC
LIMIT 1;

-- Celda original 37 (índice desde cero), consulta 1
SELECT ar.Name AS artista,
       COUNT(DISTINCT al.AlbumId) AS total_discos
FROM Artist ar
JOIN Album al
    ON ar.ArtistId = al.ArtistId
WHERE ar.Name = 'Led Zeppelin';

-- Celda original 55 (índice desde cero), consulta 1
SELECT BillingCountry,
       ROUND(SUM(Total), 2) AS facturacion_total
FROM Invoice
GROUP BY BillingCountry
ORDER BY facturacion_total DESC
LIMIT 1;
