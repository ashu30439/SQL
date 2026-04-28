CREATE TABLE Students (
    student_id INT PRIMARY KEY,
    name VARCHAR(50),
    branch VARCHAR(20),
    marks INT
);

INSERT INTO Students VALUES
(101,'Vinny','CSE',85),
(102,'Priya','ECE',78),
(103,'Kiran','MECH',91);

SELECT * FROM Students;
SELECT name FROM Students WHERE marks > 80;
SELECT AVG(marks) AS average_marks FROM Students;
