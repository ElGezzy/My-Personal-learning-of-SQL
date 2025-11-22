/*
From the sql_invoicing database; Write a qeury to select the payment from the payment table and produce the results in this order date,
client, amount and name
*/

USE sql_invoicing;

SELECT 
	p.date,
    c.name AS client,
    p.amount,
    pm.name AS payment_method
FROM payments p
JOIN clients c
	USING (client_id)
JOIN payment_methods pm
	ON p.payment_method = pm.payment_method_id

