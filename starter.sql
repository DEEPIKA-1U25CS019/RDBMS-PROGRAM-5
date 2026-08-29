DROP DATABASE IF EXISTS CollegeDB;

CREATE DATABASE CollegeDB;

USE CollegeDB;

CREATE TABLE Student (
    StudentID INT PRIMARY KEY,
    StudentName VARCHAR(20) NOT NULL,
    Gender VARCHAR(10),
    DepartmentID INT
);

DESC Student;

INSERT INTO Student VALUES
(101, 'arun', 'male', 10001),
(102, 'karthick', 'male', 10003),
(103, 'anu', 'female', 10005),
(104, 'arunya', 'female', 10002);

DESC Student;

SELECT * FROM Student;
