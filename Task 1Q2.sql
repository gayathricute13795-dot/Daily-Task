

CREATE TABLE Students (
    Student_ID INT PRIMARY KEY,
    Student_Name VARCHAR(50),
    Age INT,
    Course VARCHAR(50),
    Marks INT CHECK (Marks BETWEEN 0 AND 100),
    City VARCHAR(50)
);
SELECT * FROM Students;
INSERT INTO Students
VALUES
(101, 'Sam', 20, 'Python', 90, 'Chennai'),
(102, 'Meena', 21, 'Java', 75, 'Bangalore'),
(103, 'Ajith', 22, 'SQL', 85, 'Chennai'),
(104, 'Aishu', 20, 'Python', 95, 'Coimbatore'),
(105, 'Raja', 23, 'Java', 65, 'Chennai');

SELECT * FROM Students
WHERE Marks > 80;

SELECT * FROM Students
WHERE City = 'Chennai';

SELECT * FROM Students
WHERE Student_Name LIKE 'A%';

