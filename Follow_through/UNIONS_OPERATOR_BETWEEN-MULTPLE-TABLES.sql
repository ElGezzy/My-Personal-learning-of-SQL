-- UNION for rows across different tables
-- Make sure to use the same number of columns between both(all) the tables else you get an error as the database doesn't know what to do
-- The name of the column of the first table is what is used as the name of the header for the combination of both (all) records

-- In this example it is all in one column, both the customer's first_name and shipper's name
SELECT first_name
FROM customers
UNION
SELECT name
FROM shippers