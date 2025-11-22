/*
Query to join the order_items table with the products table such that for each order: 
	it displays the order_id, product_id, product name, quantity and unit_price
*/

SELECT order_id, oi.product_id, name AS 'product name', quantity, oi.unit_price AS 'order price'
FROM order_items oi
INNER JOIN products p 
	ON oi.product_id = p.product_id
