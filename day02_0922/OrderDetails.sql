SHOW DATABASES;
USE exdb;
SHOW TABLES;

CREATE TABLE  OrderDetails(
OrderDetailID INT,
OrderID INT,
ProductID INT,
Quantity INT
);

SELECT * FROM OrderDetails;