-- In SQL, we can also join from rows not only columns
-- Using the UNION operator, we can combine records from multiple queries
-- We do not terminate the first query because the UNION joins the 2 different queries into 1
-- We can join records from multiple queries against 1 or the same table and multiple tables and combine the results in one result search

SELECT 
	order_id,
    order_date,
    'ACTIVE' AS status
FROM orders
WHERE order_date >= '2019-01-01'
UNION
SELECT 
	order_id,
    order_date,
    'ARCHIVED' AS status
FROM orders
WHERE order_date < '2019-01-01'