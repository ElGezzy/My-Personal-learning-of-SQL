-- Used in combination with the JOIN clauses
-- Used when the JOIN condition has the same column name across different tables
-- It is used instead of the ON clause in the JOIN
-- It can be used with both INNER and OUTER joins

-- Old code using the ON.
SELECT 
	o.order_id,
    c.first_name
FROM orders o
JOIN customers c
	ON o.customer_id = c.customer_id;
    
-- Same query above but Rewritten using the USING
SELECT
	o.order_id,
    c.first_name
FROM orders o
JOIN customers c
	USING (customer_id)