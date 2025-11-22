-- Shows how to copy some part of a table (not all the data from table) into the new (or even old) table.

INSERT INTO orders_archived
-- Another sub query below
SELECT *
FROM orders
WHERE order_date < '2019-01-01'