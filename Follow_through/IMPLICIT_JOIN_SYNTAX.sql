-- It is another way of writing JOIN statements. Does not need to use 'JOIN' though but uses the usual 'WHERE'clause
-- Not really recommended to do it like this as per Mosh
-- Failure to bring the 'WHERE' clause results in something known as CROSS JOINS

SELECT *
FROM orders o
JOIN customers c
	ON o.customer_id = c.customer_id;
    
-- Implicit JOIN Syntax
SELECT *
FROM orders o, customers c
WHERE o.customer_id = c.customer_id
    