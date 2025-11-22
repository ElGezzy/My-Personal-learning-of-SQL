-- How to update a single row in a table

/* EXECUTABLE
UPDATE invoices -- table to be updated
SET payment_total = 10, payment_date = '2019-03-01' -- Particular columns to be updated
WHERE invoice_id = 1 -- records that need to be updated
*/

UPDATE invoices
SET payment_total = invoice_total * 0.5, payment_date = due_date
WHERE invoice_id = 3 -- Technically this line is optional. You leave it out if you want to update the whole table

-- If you want to update mulitple rows, it is the same as the updating the single row but you just make the WHERE clause condition generic