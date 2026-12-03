CREATE DATABASE CompanyDB;
USE CompanyDB;
CREATE TABLE Employees (
    Employee_ID INT PRIMARY KEY,
    Employee_Name VARCHAR(50) NOT NULL,
    Age INT,
    Department VARCHAR(50),
    Salary DECIMAL(10,2),
    Email VARCHAR(100) NOT NULL
);
INSERT INTO Employees
VALUES
(101, 'Sai', 25, 'IT', 35000, 'Sai@gmail.com'),
(102, 'Priya', 28, 'HR', 28000, 'priya@gmail.com'),
(103, 'Hema', 30, 'Finance', 45000, 'Hema@gmail.com'),
(104, 'Diya', 26, 'IT', 32000, 'diya@gmail.com'),
(105, 'Ravi', 29, 'Sales', 25000, 'Ravi@gmail.com');
SELECT * FROM Employees;

SELECT * FROM Employees
WHERE Salary > 30000;