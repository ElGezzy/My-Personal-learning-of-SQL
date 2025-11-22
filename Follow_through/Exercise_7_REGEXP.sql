-- Get the customers whose
--		ex 1: first names are ELKA or AMBUR
--		ex 2: last names end with EY or ON
--		ex 3: last names start with MY or contains SE
--		ex 4: last names contain B followed by R or U

-- Exercise 1
SELECT *
FROM customers
WHERE first_name REGEXP 'elka|ambur';

-- Exercise 2
SELECT *
FROM customers
WHERE last_name REGEXP 'ey$|on$';

-- Exercise 3
SELECT *
FROM customers
WHERE last_name REGEXP '^my|se';

-- Exercise 4
SELECT *
FROM customers
WHERE last_name REGEXP 'b[ru]'; -- can also be done as WHERE last_name REGEXP 'br|bu'