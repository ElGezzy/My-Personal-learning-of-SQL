-- This shows using sub queries in updates

/* EXECUTABLE
UPDATE invoices
SET
	payment_total = invoice_total * 0.5,
    payment_date = due_date
-- This returns a single value as the sub query
WHERE client_id = ( -- This is a sub query
			SELECT client_id
            FROM clients
            WHERE name = 'Myworks')
*/

UPDATE invoices
SET
	payment_total = invoice_total * 0.5,
    payment_date = due_date
-- This returns multiple (more than 1) value as the sub query; we use 'IN' operator instead of the '='
WHERE client_id IN ( -- This is a sub query
			SELECT client_id
            FROM clients
            WHERE state IN ('CA', 'NY'))