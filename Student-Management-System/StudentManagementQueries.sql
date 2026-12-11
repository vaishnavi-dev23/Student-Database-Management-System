USE studentdb;

-- 1. Display All Students
SELECT * FROM students;

-- 2. Search Student by ID
SELECT * FROM students
WHERE student_id = 1;

-- 3. Search Students by Course
SELECT * FROM students
WHERE course = 'Java';

-- 4. Search Students by Age
SELECT * FROM students
WHERE age > 20;

-- 5. Count Total Students
SELECT COUNT(*) AS total_students
FROM students;

-- 6. Display Students in Alphabetical Order
SELECT * FROM students
ORDER BY first_name ASC;

-- 7. Search Course Using LIKE
SELECT * FROM students
WHERE course LIKE '%Java%';

-- 8. Display Students with Marks (JOIN)
SELECT students.first_name, students.last_name,
       marks.subject, marks.marks
FROM students
INNER JOIN marks
ON students.student_id = marks.student_id;

-- 9. Average Marks by Subject
SELECT subject, AVG(marks) AS average_marks
FROM marks
GROUP BY subject;

-- 10. Highest Marks
SELECT MAX(marks) AS highest_marks
FROM marks;

-- 11. Lowest Marks
SELECT MIN(marks) AS lowest_marks
FROM marks;

-- 12. Total Marks by Student
SELECT student_id, SUM(marks) AS total_marks
FROM marks
GROUP BY student_id;

-- 13. Update Marks
UPDATE marks
SET marks = 85
WHERE marks_id = 1;

-- 14. Students with Marks Greater Than 60
SELECT * FROM marks
WHERE marks > 60;

-- 15. Count Students by Course
SELECT course, COUNT(*) AS total_students
FROM students
GROUP BY course;

-- 16. Display Unique Courses
SELECT DISTINCT course
FROM students;

-- 17. Courses Having More Than 2 Students
SELECT course, COUNT(*) AS total_students
FROM students
GROUP BY course
HAVING COUNT(*) > 2;
