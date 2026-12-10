CREATE DATABASE college1;
USE college1;
CREATE TABLE student1(
rollno INT PRIMARY KEY,
name VARCHAR(50),
marks INT NOT NULL,
grade VARCHAR(1),
city VARCHAR(25)
);
INSERT INTO student1
(rollno,name,marks,grade,city)
VALUES
(101,"anil",78,"C","pune"),
(102,"bhumika",93,"A","mumbai"),
(103,"chetan",80,"B","mumbai"),
(104,"dhruv",96,"A","Delhi"),
(105,"emanuel",12,"F","delhi"),
(106,"farah",82,"B","Delhi");
SELECT name,rollno FROM student1;
SELECT*FROM student;
SELECT DISTINCT city FROM student1;
SELECT *
FROM student1
WHERE marks>80;
SELECT *
FROM student1
WHERE CITY="mumbai";
SELECT *
FROM student1
WHERE marks>80 AND city="mumbai";
SELECT *
FROM student1
WHERE marks+10>100;
SELECT *
FROM student1
WHERE marks=93;
SELECT *
FROM student1
WHERE marks>90 AND city="mumbai";
SELECT *
FROM student1
WHERE marks>80 OR city="mumbai";
SELECT *
FROM student1
WHERE marks BETWEEN 80 AND 90;
SELECT *
FROM student1
WHERE city IN ("delhi","mumbai");
SELECT *
FROM student1
WHERE city IN ("Hyderabad");
SELECT *
FROM student1
WHERE city NOT IN("mumbai");
SELECT *
FROM student1
WHERE marks>75
LIMIT 3;
SELECT *
FROM student1
ORDER BY city ASC;
SELECT *
FROM student1
ORDER BY marks DESC
LIMIT 3;
SELECT *
FROM student1
ORDER BY marks ASC;