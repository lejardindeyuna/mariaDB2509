--
USE exdb;
SHOW TABLES;

SELECT * FROM customers;
SELECT COUNT(*) FROM customers;

SELECT * 
FROM customers
WHERE Country = 'Germany' AND City = 'Berlin';

SELECT * 
FROM customers
WHERE City = 'Berlin' OR City = 'Stuttgart';

SELECT * 
FROM customers
WHERE Country = 'Germany' OR Country = 'Spain';

SELECT * 
FROM customers
WHERE NOT Country = 'Germany';


SELECT * 
FROM customers
WHERE Country = 'Germany';

SELECT * FROM customers ORDER BY Country; /*ASC*/
SELECT * FROM customers ORDER BY Country aSC;
SELECT * FROM customers ORDER BY Country dESC;
SELECT * FROM customers ORDER BY Country, CustomerName;
SELECT * FROM customers ORDER BY Country asc, CustomerName DESC;


CREATE TABLE testNull(
num INT,
NAME VARCHAR(10)
);

SELECT * FROM testNull;

INSERT INTO testnull VALUES(1, '홍길동');
INSERT INTO testnull VALUES(2, '');
INSERT INTO testnull(num) VALUES(2);
INSERT INTO testnull VALUES(3, '이순신');
INSERT INTO testnull VALUES(4, '춘향');

-- name이 null인 것.
SELECT * FROM testnull
WHERE NAME IS NULL;

-- name이 null 아닐 것.
SELECT * FROM testnull
WHERE NAME IS not NULL;












