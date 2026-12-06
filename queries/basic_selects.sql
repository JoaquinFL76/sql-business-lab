-- Consultas reales de la práctica académica sobre Chinook.
-- SQLite. Sólo lectura. Ejecutar contra una copia de la base de ejemplo.

-- Celda original 6 (índice desde cero), consulta 1
SELECT Email
FROM Customer;

-- Celda original 7 (índice desde cero), consulta 1
SELECT FirstName
FROM Customer;

-- Celda original 8 (índice desde cero), consulta 1
SELECT FirstName,
       LastName
FROM Customer;

-- Celda original 13 (índice desde cero), consulta 1
SELECT *
FROM Genre
ORDER BY Name ASC
LIMIT 6;

-- Celda original 14 (índice desde cero), consulta 1
SELECT *
FROM Genre
ORDER BY GenreId DESC
LIMIT 2;

-- Celda original 18 (índice desde cero), consulta 1
SELECT CustomerId,
       FirstName,
       LastName,
       PostalCode
FROM Customer
WHERE PostalCode LIKE '7%';

-- Celda original 22 (índice desde cero), consulta 1
SELECT CustomerId,
       FirstName,
       LastName,
       Company
FROM Customer
WHERE Company IS NOT NULL
  AND UPPER(Company) LIKE '%APPLE%';

-- Celda original 34 (índice desde cero), consulta 1
SELECT TrackId,
       Name,
       Milliseconds
FROM Track
WHERE Milliseconds > 120000
ORDER BY Milliseconds DESC;
