/*
Products with no units in stock but one or more units on order.
*/
SELECT ProductId,
		ProductName
FROM 
	northwind.products
WHERE 
	UnitsInStock = 0 And UnitsOnOrder >= 1
ORDER BY 
	ProductName;