-- Consultas reales de la práctica académica sobre Chinook.
-- SQLite. Sólo lectura. Ejecutar contra una copia de la base de ejemplo.

-- Celda original 32 (índice desde cero), consulta 1
SELECT t.TrackId,
       t.Name,
       m.Name AS MediaType,
       t.Milliseconds,
       t.Bytes,
       t.UnitPrice
FROM Track t
JOIN MediaType m
    ON t.MediaTypeId = m.MediaTypeId
WHERE m.Name = 'Protected AAC audio file';

-- Celda original 53 (índice desde cero), consulta 1
SELECT i.InvoiceId,
       c.FirstName || ' ' || c.LastName AS cliente,
       i.BillingCountry
FROM Invoice i
JOIN Customer c
    ON i.CustomerId = c.CustomerId
ORDER BY i.InvoiceId;

-- Celda original 54 (índice desde cero), consulta 1
SELECT i.InvoiceId,
       c.FirstName || ' ' || c.LastName AS cliente,
       i.BillingCountry,
       i.Total
FROM Invoice i
JOIN Customer c
    ON i.CustomerId = c.CustomerId
ORDER BY i.Total DESC;
