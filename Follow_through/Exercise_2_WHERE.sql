-- Get the orders placed this year (using 2017)
SELECT * FROM orders
WHERE order_date >= '2017-01-01' -- AND order_date <= '2017-12-31' 'AND' is not yet taught