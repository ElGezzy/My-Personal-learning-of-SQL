/*
Write a query to outer join the products table to the order_items table so we can see how many times each product is ordered. The results should
include the product_id, name of the product and the quantity from the order_items table
*/

SELECT 
	p.product_id,
    p.name,
    oi.quantity
FROM products p
LEFT JOIN order_items oi
	ON p.product_id = oi.product_id
ORDER BY p.product_id
