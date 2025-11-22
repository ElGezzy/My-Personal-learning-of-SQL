-- USING CLAUSE with composite keys. How it can be done

-- order_items table in this example has 2 composite primary keys
-- Old way of usage
SELECT *
FROM order_items oi
JOIN order_item_notes oin
	ON oi.order_id = oin.order_id AND
		oi.product_id = oin.product_id;
        
-- Usage of the USING CLAUSE which is the same as the query above
SELECT *
FROM order_items oi
JOIN order_item_notes oin
	USING (order_id, product_id)
