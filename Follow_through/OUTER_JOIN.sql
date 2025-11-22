-- OUTER JOINS are used when you want one part of a table to show you all records whether they satisfy the JOIN condition or not
-- There are 2 Types
/*
	a. RIGHT JOIN: This shows all the results of the right (first) table regardless of whether the JOIN condition is True or not
    b. LEFT JOIN: This shows all the results of the left (second) table regardless of whether the JOIN condition is True or not
*/
-- Typing 'OUTER' i.e RIGHT OUTER JOIN is not really necessary or required, it can be executed without adding it.

-- RIGHT OUTER JOIN
SELECT
	c.customer_id,
    c.first_name,
    o.order_id
FROM customers c
RIGHT JOIN orders o
	ON c.customer_id = o.order_id
ORDER BY customer_id;

-- LEFT OUTER JOIN
SELECT 
	c.customer_id,
    c. first_name,
    o.order_id
FROM customers c
LEFT JOIN orders o
	ON c.customer_id = o.customer_id
ORDER BY c.customer_id