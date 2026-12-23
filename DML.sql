INSERT INTO customers 
VALUES (6,'Anna','USA', NULL), (7,'Sam', NULL, 100)
  

UPDATE customers
SET score = 0, country = 'UK'
WHERE score is NULL

DELETE FROM customers
WHERE id = 7

TRUNCATE TABLE people

SELECT * FROM customers
