-- Creating database for practice
CREATE DATABASE college_db;

-- Selecting the database
USE college_db;

-- Creating students table
CREATE TABLE students (
    id INT PRIMARY KEY AUTO_INCREMENT,
    name VARCHAR(50),
    age INT,
    course VARCHAR(50)
);

-- Adding some sample student data
INSERT INTO students (name, age, course) VALUES
('Harshit', 20, 'CSE'),
('Rahul', 21, 'IT'),
('Anjali', 19, 'ECE');

-- Showing all students data
SELECT * FROM students;

-- Updating Rahul's age
UPDATE students
SET age = 22
WHERE name = 'Rahul';

-- Deleting Anjali's record
DELETE FROM students
WHERE name = 'Anjali';
