-- It helps us to search for more complex patterns
-- It is a newer and better way of using the LIKE Operator
-- ^ It indicates the beginning of the string
-- $ It indicates the end of the string
-- | for using to find more particular string or search patterns. Used for the logical 'OR'. So words with field or mac.would be represented as 'field|mac'
-- [] any character within the brackets is used to search for each of the characters in a particular set of rows. It can be a range of characters to as well

SELECT *
FROM  customers
-- Get last names with 'field' in it
-- WHERE last_name REGEXP 'field' -- This is how it is used. In LIKE Operator it would be something like '%field%'
-- WHERE last_name REGEXP 'field$' -- This is for any row which ends with 'field' 
-- WHERE last_name REGEXP 'field|mac|rose'
-- WHERE last_name REGEXP '[gim]e' -- So find characters at any part of the last name which starts with g or i or m. That is ge or ie or me in anypart of the last name 
WHERE last_name REGEXP 'e[a-h]'