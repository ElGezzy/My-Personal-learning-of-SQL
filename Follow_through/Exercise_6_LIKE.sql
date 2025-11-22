-- Get the customers whose
--		exercise 1: address contain TRAIL or AVENUE
--		exercise 2: phone numbers end with 9

-- Exercise 1
SELECT *
FROM customers
WHERE address LIKE '%trail%' OR address LIKE '%avenue%';

-- Exercise 2
SELECT *
FROM customers
WHERE phone LIKE '%9'