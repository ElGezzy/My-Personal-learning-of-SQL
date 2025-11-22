/*
DB: sql_store
Updates the comment of orders for customers with points more than 3000. If they have placed an order, update the comment and set it to 
Gold customers
*/

USE sql_store;

UPDATE orders
SET comments = 'Gold customer '
WHERE customer_id IN (
			SELECT customer_id
            FROM customers
            WHERE points > 3000)