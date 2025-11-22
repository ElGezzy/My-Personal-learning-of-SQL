DELETE FROM invoices -- table name
WHERE invoice_id = 1 -- condition
-- Technically you do not need to to add the WHERE clause. Failure to add it however, results in the deletion of all the row in the table

-- Sub queries can also be used here
DELETE FROM invoices -- table name
WHERE client_id = (
			SELECT *
            FROM clients
            WHERE name = 'Myworks')