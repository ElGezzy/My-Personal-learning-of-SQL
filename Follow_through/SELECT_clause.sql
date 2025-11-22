-- We can double click on the database to select the database. So instead of using the 'USE <database_name>' we can simply do this
/*
select 
	first_name, 
    last_name, 
    points, 
    (points * 10) + 10 as discount_factor
from customers
*/

-- select state
select distinct state
from customers