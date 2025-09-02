USE sakila;

SELECT 
	MAX(amount) AS Maior,
    MIN(amount) As Menor,
    AVG(amount) AS 'Media de Valores'
FROM payment