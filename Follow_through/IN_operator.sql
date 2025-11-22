-- Instead of writing this long OR condition
/*
SELECT *
FROM customers
WHERE state = 'VA' OR state = 'FL' OR 'GA'
*/
-- It can be simplified into
SELECT *
FROM customers
WHERE state IN ('VA', 'FL', 'GA') 