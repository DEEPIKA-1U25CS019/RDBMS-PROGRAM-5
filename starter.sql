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
insert Student values(101,"arun","male",10001);
insert Student values(102,"karthick","male",10003);
insert Student values(103,"anu","female",10005);
insert Student values(105,"arunya","female",10002);
desc Student;
select*from Student;


