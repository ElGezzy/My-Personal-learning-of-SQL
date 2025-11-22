-- A query from the order_items to select all the items with ID 2 and sort them by their total price (unit_price * quantity) in descending order

SELECT * -- , (unit_price * quantity) AS total_price as a source of reference/for clarity
FROM order_items
WHERE order_id = 2
ORDER BY (unit_price * quantity) DESC
