SELECT * FROM northwind.Products;
SELECT ProductName, ProductID, UnitPrice
FROM Products
WHERE UnitPrice = (SELECT MAX(UnitPrice)
FROM Products);

