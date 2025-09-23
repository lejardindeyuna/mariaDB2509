SHOW DATABASES;
USE exdb;
SHOW TABLES;

CREATE TABLE Employees(
	EmployeesID INT,
	LastName VARCHAR(10),
	FirstName VARCHAR(10),
	Employees DATE,
	Photo VARCHAR(20),
	Notes TEXT
);

SELECT * FROM Employees;