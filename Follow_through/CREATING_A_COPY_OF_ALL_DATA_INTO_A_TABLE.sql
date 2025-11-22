-- This shows how to copy data from one table to another
/*
A sub query is a query executed after/under another query. They are different from a query terminated by the ';', as they are actually doable
and allowed in the SQL language so they do not give any errors
They are different in a sense that they can also be executed on their own without the parent query. So they can work normally without the 
 parent query
*/

CREATE TABLE orders_archived AS -- Creating a new table fresh because we do not have one
SELECT * FROM orders -- This line is known as a sub query