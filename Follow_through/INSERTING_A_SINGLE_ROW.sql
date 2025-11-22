-- There are 2 ways of inserting into a single row

-- 1. Not specifying the column names
/* EXECUTABLE
INSERT INTO customers
VALUES (
	DEFAULT, -- 'DEFAULT' keyword is to allow the DB engine to select the default value for the particular column
    'John',
    'Smith',
    '1990-01-01',
    NULL, -- Same thing as the 'DEFAULT' keyword. It is not as general as 'DEFAULT' so you have to check to make sure it is compatible in the DB Design
    'address',
    'city',
    'CA',
    DEFAULT)
    -- Note: Me using 'address' and 'city' has nothing to do with the column name, it would still be saved as it is typed here
*/

-- 2. Specifying the column names
INSERT INTO customers (
	first_name,
    last_name,
    birth_date,
    address,
    city,
    state)
VALUES (
	'John',
    'Smith',
    '1990-01-01',
    'address',
    'city',
    'CA')
-- Note for this one too; Specifying the column names doesn't have to be in the same order as the table was created