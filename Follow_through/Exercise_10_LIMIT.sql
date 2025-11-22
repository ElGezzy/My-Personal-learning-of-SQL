-- Get the top 3 loyal customers, which are the customers with the most points

SELECT *
FROM customers
ORDER BY points DESC
LIMIT 3
