CREATE TABLE Departments (
    dept_id INT PRIMARY KEY,
    dept_name VARCHAR(30)
);

CREATE TABLE Staff (
    emp_id INT PRIMARY KEY,
    name VARCHAR(50),
    dept_id INT
);

INSERT INTO Departments VALUES
(1,'IT'),
(2,'HR');

INSERT INTO Staff VALUES
(101,'Rahul',1),
(102,'Sneha',2);

SELECT Staff.name, Departments.dept_name
FROM Staff
JOIN Departments ON Staff.dept_id = Departments.dept_id;
