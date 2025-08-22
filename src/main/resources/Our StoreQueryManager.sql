USE OurStore;
GO

--SELECT * FROM [dbo].[customers];

--INSERT INTO customers (CustomerID, CustomerName, ContactName, Address, City, PostalCode, Country)
--VALUES (193, 'Tamuna', 'Macharashvili', 'Rustaveli 10', 'Tbilisi', '0101', 'Georgia')

--SELECT * FROM customers
--WHERE City = 'Tbilisi';

--SELECT * FROM [dbo].[employees];
--INSERT INTO employees
--VALUES (41, 'Khabazishvili', 'Mate', '2005-09-21', 'Education school');
--INSERT INTO employees (EmployeeID, LastName, FirstName, BirthDate, Notes)
--VALUES (ABS(CHECKSUM(NEWID()) % 1000) + 1,'Khabazishvili','Luka','2005-07-18','Education school');

--SELECT * FROM employees
--WHERE LastName = 'Khabazishvili';


--SELECT * FROM [dbo].[orders];
--INSERT INTO orders (OrderDate)
--VALUES ('2025-08-11')
--SELECT * FROM orders
--WHERE OrderDate = '2025-08-11';


--SELECT * FROM [dbo].[order_details];
--SELECT * FROM order_details
--ORDER BY OrderID ASC;

--INSERT INTO order_details (OrderDetailID)
--VALUES (1019)

--SELECT * FROM order_details
--WHERE OrderDetailID = 1019;

--SELECT * FROM order_details
--UPDATE order_details
--SET OrderID = 101,      
   -- ProductID = 5,       
   -- Quantity = 2          
--WHERE OrderDetailID = 1019;

--SELECT * FROM order_details
--WHERE OrderDetailID = 1019;


--DELETE

--SELECT * FROM [dbo].[customers];
--SELECT * FROM customers
--WHERE City = 'Tbilisi';
--DELETE FROM Customers WHERE CustomerName='Tamuna';

--SELECT * FROM [dbo].[employees];
--SELECT * FROM employees
--WHERE FirstName ='Luka';
--DELETE FROM employees WHERE FirstName ='Luka';
--DELETE FROM employees WHERE FirstName ='Mate'


--SELECT * FROM [dbo].[orders];
--SELECT * FROM orders
--WHERE OrderDate = '2025-08-11';
--DELETE FROM orders WHERE OrderDate = '2025-08-11';


SELECT * FROM order_details
        
--WHERE OrderDetailID = 1019;


DELETE FROM order_details WHERE OrderDetailID = 1019;

 











