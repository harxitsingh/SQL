CREATE DATABASE STUDENT_DATA;
USE STUDENT_DATA;
CREATE TABLE Student(
rollno INT PRIMARY KEY,
name VARCHAR(30),
marks INT,
grade VARCHAR(5),
city VARCHAR(30)
);

INSERT INTO Student(rollno,name,marks,grade,city)
VALUES(27,"Harshit",80,"A","lucknow");
SELECT * FROM Student;



