-- 2
SELECT ProductID, ProductName, UnitPrice
From Products;

-- 3
SELECT ProductID, ProductName, UnitPrice
FROM Products
ORDER BY UnitPrice asc; 

-- 4
SELECT * 
FROM Products
WHERE UnitPrice <= 7.50;

-- 5 
SELECT *
FROM Products
WHERE UnitsInStock >= 100
ORDER BY UnitPrice desc;

-- 6 
SELECT *
FROM Products
WHERE UnitsInStock >= 100
ORDER BY UnitPrice desc,
ProductID asc;

-- 7 
SELECT *
FROM Products
WHERE UnitsInStock = 0
AND UnitsOnOrder >= 1;

-- 8 
SELECT Categories;

-- 9
SELECT CategoryID
FROM Categories
WHERE CategoryName = 'Seafood';

-- 10
SELECT CategoryID, ProductName
FROM Products
WHERE CategoryID = 8;

-- 11
SELECT FirstName, LastName
FROM Employees;

-- 12 
SELECT Title
FROM Employees
WHERE Title LIKE "%manager%";

-- 13
SELECT DISTINCT Title 
FROM Employees;

-- 14
SELECT *
From Employees
WHERE Salary BETWEEN 2000 and 2500;

-- 15
SELECT * 
FROM Suppliers;

-- 16
SELECT * FROM Product
WHERE 

