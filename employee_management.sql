CREATE TABLE Employees (
    emp_id INT PRIMARY KEY,
    name VARCHAR(50),
    department VARCHAR(30),
    salary INT
);

INSERT INTO Employees VALUES
(1,'Rahul','IT',45000),
(2,'Sneha','HR',40000),
(3,'Arjun','Sales',50000);

SELECT * FROM Employees;
SELECT name, salary FROM Employees WHERE salary > 42000;
UPDATE Employees SET salary = 47000 WHERE emp_id = 1;
