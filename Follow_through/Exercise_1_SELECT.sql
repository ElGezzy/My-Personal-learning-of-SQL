-- Excercise 1
/*
Return all the products with fields
	name
    unit price
    new price (unit price * 1.1)
*/ 

USE sql_store;

SELECT name, unit_price AS 'unit price',  (unit_price * 1.1) AS 'new price'
FROM products 