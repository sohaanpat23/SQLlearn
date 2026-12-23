Select country, sum(score) AS total_score
FROM customers
WHERE score > 300
Group BY country 
HAVING sum(score)> 500



CREATE Table persons( 
id INT NOT NULL,
person_name VARCHAR(50) NOT NULL,
birth_date DATE,phone VARCHAR(15) NOT NULL, 
CONSTRAINT PK_PERSONS Primary Key (id))


ALTER TABLE persons 
ADD email VARCHAR(50) NOT NULL

ALTER TABLE persons
DROP COLUMN phone

DROP TABLE persons



