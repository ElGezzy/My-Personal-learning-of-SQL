-- LIMIT clause is used for limiting the number of records in a query/ records
-- LIMIT clause should always be the last clause in the arrangement of the various clauses

-- This query shows the first 3 results
SELECT *
FROM customers
LIMIT 3;

-- Now for pagination purposes, assuming we want to skip the first n number of records we do something called offsetting. 
SELECT *
FROM customers
LIMIT 6, 3 -- What this means is that: skip the first 6 and give me the next 3

/*
If the arguments passed into the LIMIT clause are 2, then the first is the offset(skip) value and the second is the actual limit value
If the argument is only 1, then it is straight away the limit value
*/
