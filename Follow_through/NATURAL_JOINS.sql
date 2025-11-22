/*
It is not recommended as it sometimes produces unexpected results as it is the database engine that selects the common cloumns as the JOIN 
condition
*/
/*
You do not need to explicitly specify the JOIN condition as the database engine automatically picks the 2 common columns and uses it as the
JOIN condition
*/
-- It is the easiest (lazy man's way) of writing code

SELECT o.order_id, c.first_name
FROM orders o
NATURAL JOIN customers c
-- As said earlier we do not specify the join condition in this line