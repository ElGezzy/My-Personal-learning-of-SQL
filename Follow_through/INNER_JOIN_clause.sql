-- INNER JOINS are used to select columns from multiple tables
-- Simply typing 'JOIN' defaultly means INNER JOIN. You can also specify as well

-- This one shows the order table followed by the customer table because we have selected * (all)
SELECT *
FROM orders 
INNER JOIN customers ON orders.customer_id = customers.customer_id;

-- This selects some columns
SELECT order_id, orders.customer_id, first_name, last_name
FROM orders
JOIN customers ON orders.customer_id = customers.customer_id;

-- Using aliases to reduce repetition
SELECT order_id, c.customer_id, first_name, last_name
FROM orders o
INNER JOIN customers c
	ON o.customer_id = c.customer_id
 -- In the select statements, it does not matter which table you use to specify / in addition to the primary key of both they would both work