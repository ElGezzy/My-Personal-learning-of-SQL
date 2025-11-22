/*
SELECT *
FROM customers
WHERE points > 3000
*/

/*
SELECT * 
FROM customers
WHERE  state <> 'VA' -- Not equal to states in Virginia
*/

SELECT *
FROM customers
WHERE birth_date <= '1990-01-01'