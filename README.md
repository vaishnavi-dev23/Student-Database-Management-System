# Student Management System

## Project Overview
The Student Management System is a web-based application developed using Java, JSP, Servlets, JDBC, and MySQL. It helps manage student records efficiently through a simple and user-friendly interface.

## Features
- Add New Student
- View All Students
- Search Students
- Update Student Details
- Delete Student Records
- Database Integration using MySQL
- Responsive User Interface
- Student Records Management

## Technologies Used
- Java
- JSP
- Jakarta Servlets
- JDBC
- MySQL
- HTML
- CSS
- Apache Tomcat
- Maven
- Eclipse IDE

## Database
Database Name: `studentdb`

Table Name: `students`

Student Details:
- Student ID
- First Name
- Last Name
- Age
- Gender
- Email
- Course
- Admission Date

## Project Structure
```text
StudentManagementSystem
│
├── src/main/java
│   └── com.vinix.controller
│       ├── AddStudent.java
│       ├── ViewStudents.java
│       ├── SearchStudent.java
│       ├── EditStudent.java
│       ├── UpdateStudent.java
│       └── DeleteStudent.java
│
├── src/main/webapp
│   ├── css
│   │   └── style.css
│   ├── index.html
│   ├── addstudent.html
│   ├── viewstudents.jsp
│   └── editstudent.jsp
│
└── pom.xml
```

## How to Run
1. Clone or download the repository.
2. Import the project into Eclipse as an Existing Maven Project.
3. Create the MySQL database named `studentdb`.
4. Configure the database connection using the `DB_PASSWORD` environment variable.
5. Run the project on Apache Tomcat 10.1.
6. Open the application in your browser.

## Screenshots

### Dashboard
![Dashboard](dashboard.png)

### Add Student
![Add Student](add-student.png)

### View Students
![View Students](view-students.png)

## Author
Vaishnavi Bharate

B.Sc. Computer Science Student
