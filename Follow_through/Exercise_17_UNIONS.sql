/*
Write a query to produce this report; customer_id, first_name, points and type. 'type' here is for if the customer has < 2000 points they have 'Bronze'
, if they have between 2000 and 3000 points they have 'Silver' and if they have above 3000 points they have 'Gold'.
Sort the results by the first_name
*/

SELECT customer_id, first_name, points, 'Bronze' as type
FROM customers
WHERE points < 2000
UNION
SELECT customer_id, first_name, points, 'Silver' as type
FROM customers
WHERE points BETWEEN 2000 AND 3000
UNION
SELECT customer_id, first_name, points, 'Gold' as type
FROM customers
WHERE points > 3000
ORDER BY first_name
