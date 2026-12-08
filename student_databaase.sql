-- Student Database Management System
-- Database: MySQL 8.0.45

-- Step 1: Create Database
CREATE DATABASE StudentDB;

-- Step 2: Select Database
USE StudentDB;

-- Step 3: Create Students Table
CREATE TABLE Students (
    student_id INT PRIMARY KEY AUTO_INCREMENT,
    first_name VARCHAR(50),
    last_name VARCHAR(50),
    age INT,
    gender VARCHAR(10),
    email VARCHAR(100),
    course VARCHAR(50),
    admission_date DATE
);

-- Step 4: Insert Student Records
INSERT INTO Students
(first_name, last_name, age, gender, email, course, admission_date)
VALUES
('Rahul', 'Patil', 21, 'Male', 'rahul@gmail.com', 'BSc CS', '2026-06-15'),
('Priya', 'Sharma', 20, 'Female', 'priya@gmail.com', 'BCA', '2026-06-16'),
('Amit', 'Kadam', 22, 'Male', 'amit@gmail.com', 'BSc CS', '2026-06-17'),
('Sneha', 'Deshmukh', 21, 'Female', 'sneha@gmail.com', 'MCA', '2026-06-18'),
('Neha', 'Jadhav', 20, 'Female', 'neha@gmail.com', 'BCA', '2026-06-19');

-- Step 5: Display All Students
SELECT * FROM Students;

-- Step 6: Update Student Details
UPDATE Students
SET course = 'MCA'
WHERE student_id = 1;

-- Step 7: Delete Student Record
DELETE FROM Students
WHERE student_id = 5;

-- Step 8: Search by Course
SELECT * FROM Students
WHERE course = 'BSc CS';

-- Step 9: Search by Student ID
SELECT * FROM Students
WHERE student_id = 2;

-- Step 10: Count Total Students
SELECT COUNT(*) AS Total_Students
FROM Students;

-- Step 11: Sort by Age
SELECT * FROM Students
ORDER BY age ASC;

-- Step 12: Sort by Name
SELECT * FROM Students
ORDER BY first_name ASC;