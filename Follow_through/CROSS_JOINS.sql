-- It is used to combine or Join every record from the first table with every record in the second table
/*
It is also used without the need for specifying the JOIN condition, because it literally selects record 1 of table 1 and selects every
record of it in table 2, then record 2 of table 1 in that order till every record in both tables are exhaused. So technically a JOIN 
condition is never needed here
*/
-- There are 2 ways of writing or syntax of CROSS JOINS. They are; Explicit way and Implicit way

-- Explicit way: More clearer and understandable to anyone
SELECT -- Using 2 columns for clarity
	c.first_name AS customer,
    p.name AS product_name
FROM customers c
CROSS JOIN products p
ORDER BY c.first_name;

-- Implicit way: You type multiple tables in the FROM CLAUSE. (It usually or if not a CROSS JOIN uses only 1 table)
SELECT -- Using 2 columns for clarity
	c.first_name AS customer,
    p.name  AS product_name
FROM customers c, products p
ORDER BY c.first_name
    