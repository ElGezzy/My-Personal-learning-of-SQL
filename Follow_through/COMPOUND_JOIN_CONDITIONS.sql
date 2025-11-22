/*
They work by using 2 columns to uniquely identify a record
- There are certain instances where a particular column may have repeating records, combining them with other columns helps identify
  a particular record
-- Used when using a table with composite primary keys
*/

SELECT *
FROM order_items oi
JOIN order_item_notes oin
	ON oi.order_id = oin.order_id
    AND oi.product_id = oin.product_id