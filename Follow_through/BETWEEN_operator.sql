-- Looking at this equation, there is a simpler way to make make these comparisons 
/*
SELECT *
FROM customers
WHERE points >= 1000 AND points <= 3000
*/

-- This is where the BETWEEN operator comes into play. It is literally the values between the condition
SELECT *
FROM customers
WHERE points BETWEEN 1000 AND 3000