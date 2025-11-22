-- For combining columns from different tables across multiple databases
-- We only need to prefix the database that are not part of the current database table (database that is not selected)

-- For the purposes of this description we would use the 'sql_invoicing' database which has products table which is basically what is in the 'sql_store' database
SELECT *
FROM order_items oi
JOIN sql_inventory.products p
	ON oi.product_id = p.product_id
