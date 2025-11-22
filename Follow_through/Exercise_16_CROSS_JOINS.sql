/*
Do a CROSS JOIN between shippers and products. 
	-- using the implicit syntax
    -- and then the explicit syntax
For clarity use the shipper name AS shipper and product name AS product and ORDER it by the shipper name 
*/

-- Exercise 1: Implicit syntax
SELECT sh.name AS shipper, p.name AS product
FROM shippers sh, products p
ORDER BY sh.name;

-- Exercise 2: Explicit syntax
SELECT sh.name AS shipper, p.name AS product
FROM shippers sh
CROSS JOIN products p
ORDER BY sh.name;
