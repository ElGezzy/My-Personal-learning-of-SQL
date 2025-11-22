/*
Write a query using the 'sql_invoicing' database to join the payments table with the payment_methods table as well as the clients table
Produce a report that shows the payments with more details such as the name of the client and payment method
*/

USE sql_invoicing;

SELECT 
	p.payment_id, 
    p.date AS 'payment date',
    p.invoice_id,
	p.amount,
    c.client_id, 
    c.name AS customer_name, 
    pm.name AS 'payment method' 
FROM payments p
JOIN clients c
	ON p.client_id = c.client_id
JOIN payment_methods pm
	ON p.payment_method = pm.payment_method_id
