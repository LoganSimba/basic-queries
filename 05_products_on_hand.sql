/*
products in hand/stock that are greater than 100 in descending
*/
SELECT 
		ProductID,
		ProductName,
        UnitPrice
FROM 
	northwind.products
WHERE 
	UnitsInStock >= 100

ORDER BY UnitPrice DESC;
    