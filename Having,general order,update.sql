CREATE DATABASE college2;
USE college2;
CREATE TABLE student2(
rollno INT PRIMARY KEY,
name VARCHAR(50),
marks INT NOT NULL,
grade VARCHAR(1),
city VARCHAR(25)
);
INSERT INTO student2
(rollno,name,marks,grade,city)
VALUES
(101,"anil",78,"C","pune"),
(102,"bhumika",93,"A","mumbai"),
(103,"chetan",80,"B","mumbai"),
(104,"dhruv",96,"A","Delhi"),
(105,"emanuel",92,"F","delhi"),
(106,"farah",82,"B","Delhi");
SELECT name,rollno FROM student2;
SELECT*FROM student2;
SELECT COUNT(name)
FROM student2;
SELECT MIN(marks)
FROM student2;
SELECT MAX (marks)
FROM student2;
SELECT AVG(marks)
FROM student2;
SELECT SUM(marks)
FROM student2;
SELECT city
FROM student2
GROUP BY city;
SELECT city,count(name)
FROM student2
GROUP BY city;
SELECT city,name,COUNT(rollno)
FROM student2
GROUP BY city,name;
SELECT grade
FROM student2
GROUP BY grade
ORDER BY grade;
SELECT COUNT(name),city
FROM student2
GROUP BY city
HAVING max (marks)>90;
SELECT city
FROM student2
WHERE grade="A"
GROUP BY city
HAVING MAX(marks)>=93
ORDER BY city DESC;
SET SQL_SAFE_UPDATES =0;
UPDATE student2
SET grade="B"
WHERE marks BETWEEN 80 AND 90;
SELECT*FROM student2;