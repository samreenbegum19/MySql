CREATE DATABASE college;
USE college;
CREATE TABLE student(
rollno INT PRIMARY KEY,
name VARCHAR(50),
marks INT NOT NULL,
grade VARCHAR(1),
city VARCHAR(25)
);
INSERT INTO student
(rollno,name,marks,grade,city)
VALUES
(101,"anil",78,"C","pune"),
(102,"bhumika",93,"A","mumbai"),
(103,"chetan",85,"B","mumbai"),
(104,"dhruv",96,"A","Delhi"),
(105,"emanuel",12,"F","delhi"),
(106,"farah",82,"B","Delhi");
SELECT name,rollno FROM student;
SELECT*FROM student;
SELECT DISTINCT city FROM student;
SELECT *
FROM student
WHERE marks>80;
SELECT *
FROM student
WHERE CITY="mumbai";
SELECT *
FROM student
WHERE marks>80 AND city="mumbai";