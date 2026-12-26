INSERT INTO customers 
VALUES (6,'Anna','USA', NULL), (7,'Sam', NULL, 100)

INSERT INTO persons 
SELECT id, first_name,NULL,'UNKNOWN'
FROM customers 

UPDATE customers
SET score = 0, country = 'UK'
WHERE score is NULL

DELETE FROM customers
WHERE id = 7

TRUNCATE TABLE persons

SELECT * FROM customers
SELECT * FROM persons

  

