/*
Write a query from sql_invoicing DB to make a copy of the invoices table AS invoices_archive. In that table instead of the client_id column
we should have client_name column (so basically JOIN this table with the clients table and use the query as a sub query) in the CREATE TABLE
statement. Copy only the invoices that have a payment (i.e they have a payment_date)
*/

USE sql_invoicing;

CREATE TABLE invoices_archive AS
SELECT 
	i.invoice_id,
    i.number,
    c.name AS client_name,
    i.invoice_total,
    i.payment_total,
    i.invoice_date,
    i.due_date,
    i.payment_date
FROM invoices i
JOIN clients c
	ON i.client_id = c.client_id
WHERE i.payment_date IS NOT NULL