# Student Management System

## Project Description
A web-based Student Management System developed using Java Servlets, JDBC, and MySQL.

## Technologies Used
- Java
- Jakarta Servlet
- JDBC
- MySQL
- HTML
- Apache Tomcat
- Maven

## Features
- Add new student details.
- Store student information in the MySQL database.
- Connect the web application to MySQL using JDBC.

## Database
Database Name: `studentdb`

Table Used: `students`

## How It Works
The user enters student details through an HTML form. The form submits the data to a Java Servlet, which uses JDBC to insert the record into the MySQL database.

## SQL Queries

This project includes SQL queries to manage and retrieve student information.

## Queries Implemented

- Display all student records.
- Search students by ID.
- Filter students by course and age.
- Count total students.
- Sort students alphabetically.
- Search using LIKE operator.
- Join students and marks tables.
- Calculate average, highest, and lowest marks.
- Calculate total marks for each student.
- Update student marks.
- Group students by course.
- Display unique courses.
- Filter groups using HAVING clause.

## SQL File

All SQL queries are available in StudentManagementQueries.sql.

## Database Tables

- students
- marks

