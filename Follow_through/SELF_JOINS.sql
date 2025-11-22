-- This is for joining a table with itself
/*
A typical example use case and demonstrated here as well:
	Is selecting employees and their managers. Technically a manager is an employee of the company so has an employee_id but doesn't have
	a manager (who is also an employee) because he/she is the manager
*/

USE sql_hr;

-- This displays the employees table first followed by their manager (which is basically an employee table)
SELECT *
FROM employees emp
JOIN employees manager
	ON emp.reports_to = manager.employee_id;
    
-- Selecting some fields to make more sense
SELECT emp.employee_id, emp.first_name, manager.employee_id AS 'manager id', manager.first_name AS 'manager name'
FROM employees emp
JOIN employees manager
	ON emp.reports_to = manager.employee_id
