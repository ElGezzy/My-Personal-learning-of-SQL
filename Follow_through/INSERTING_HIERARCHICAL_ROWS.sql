-- Inserting into multiple tables
/*
There is a built in SQL function called 'LAST_INSERT_ID()' that literally does what it is called. It gets the ID of the last command in the
query 
*/

INSERT INTO orders (customer_id, order_date, status)
VALUES (1, '2019-01-02', 3);

INSERT INTO order_items
VALUES 
	(LAST_INSERT_ID(), 1, 5, 2.95),
    (LAST_INSERT_ID(), 2, 1, 3.95)