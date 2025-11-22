SELECT *
FROM customers
-- ORDER BY first_name -- Add DESC to the end to sort in descending order
ORDER BY state /*DESC*/, first_name; /*ASC*/ -- This is done so that when there is the same records it is sorted using the next column

SELECT first_name, last_name, points, 20 + points AS bonus
FROM customers
ORDER BY state, state DESC, first_name -- In MySQL you can 'order by' a field even if it isn't selected, in this case 'state' which is not selected is used as a valid sorting 
