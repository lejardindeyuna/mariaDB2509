SHOW DATABASES;
USE exdb;
SHOW TABLES;

/* DROP TABLE IF EXISTS Shippers; */

exdbDROP TABLE Shippers;

CREATE TABLE Shippers(
ShipperID INT,
ShipperName VARCHAR(50),
Phone VARCHAR(20)
);

-- 삭제: 레코드(한줄 한줄)
/* DELETE FROM Shippers; */

-- 선택: 필드
SELECT * FROM Shippers;