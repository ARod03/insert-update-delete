/* 1. Add a new supplier. */
INSERT INTO northwind. suppliers(SupplierID, CompanyName, ContactTitle, Address)
VALUES(null, 'TacoDeli', 'Team Lead', '1878 Sylvan Ave');

/* 2. Add a new product provided by that supplier */
INSERT INTO northwind. products(ProductID, ProductName, SupplierID)
VALUES(null,'Taco', 31);

/* 3. List all products and their suppliers */
SELECT
	*
FROM
	northwind. products p
JOIN
	northwind suppliers s
    ON s.SupplierID = p.SupplierID;