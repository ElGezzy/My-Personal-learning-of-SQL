-- Used to retrieve rows that match a specific string pattern
SELECT * 
FROM customers
-- % any number of characters
-- _ matches a single character. It is specific, meaning it uses the exact number of underscores
-- WHERE last_name LIKE 'b%' -- Last names that begin with 'b'
-- WHERE last_name LIKE '%b%' -- Has the letter 'b' in any part of the last name
WHERE last_name LIKE '_____y'
