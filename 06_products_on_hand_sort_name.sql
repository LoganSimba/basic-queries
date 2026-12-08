/*
products we carry in stock that have 100 units or more, order them
in descending, ascend them by product name
*/
SELECT ProductName, 
		UnitsInStock, 
		UnitPrice 
FROM 
	northwind.products 
WHERE 
	UnitsInStock >= 100 
    
ORDER BY 
	UnitPrice DESC, 
	ProductName ASC;