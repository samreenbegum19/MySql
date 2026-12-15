CREATE DATABASE tuition;
USE tuition;
CREATE TABLE classmates(
id INT PRIMARY KEY,
name VARCHAR(45)
);
INSERT INTO classmates
(id,name,age)
VALUES
(101,"SAM",19),
(102,"SAMREEN",20),
(103,"SOHAL",17),
(104,"MUSKHAN",21);
SELECT *FROM classmates;
ALTER TABLE classmates
ADD COLUMN age INT NOT NULL ;
ALTER TABLE classmates
DROP COLUMN id;
ALTER TABLE classmates
RENAME TO class;
SELECT*FROM class;
ALTER TABLE class
MODIFY name VARCHAR(2);
TRUNCATE TABLE class;
DROP TABLE class;




