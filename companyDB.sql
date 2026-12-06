CREATE DATABASE basheerco;
USE basheerco;
CREATE TABLE employee(
id INT PRIMARY KEY,
name VARCHAR(50),
salary INT NOT NULL
);
INSERT INTO employee
(id,name,salary)
VALUES
(1,"Adam",25000),
(2,"Bob",30000),
(3,"Casey",40000);
SELECT*FROM employee;





