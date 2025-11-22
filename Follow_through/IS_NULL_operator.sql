-- Used to find records that miss an attribute
-- NULL means the absence of a value

SELECT *
FROM customers
WHERE phone IS NULL -- You can also use NOT as well. i.e WHERE phone IS NOT NULL, which gets the opposite