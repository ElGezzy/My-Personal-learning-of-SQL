USE sql_hr;

/*
With the earlier self inner join. You just got the empployees and their manager, even tough technically a manager is an employee it wouldn't
show because it is an inner join and only shows or agrees with the condition. 
In this example you can still get the manager because technically he/she is an employee. That is basically about the self outer joins
*/
SELECT 
	emp.employee_id,
    emp.first_name,
    man.first_name AS manager
FROM employees emp
LEFT JOIN employees man
	ON emp.reports_to = man.employee_id