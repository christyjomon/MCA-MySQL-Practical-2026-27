/*
Purpose:
Insert department records to test table constraints.

Requirements:
1. Insert two departments.
2. Assign different building names.
3. Display the inserted department records.
*/

USE college_db;

-- Insert two departments
INSERT INTO department
(department_name, building)
VALUES
('Computer Applications', 'Block A'),
('Commerce', 'Block B');

-- Display department records
SELECT * FROM department;

INSERT INTO student
(student_name, email, age, admission_date, department_id)
VALUES
('Arun Kumar', 'arun@gmail.com', 21, '2026-06-01', 1);

SELECT * FROM student;

-- Check existing department records

USE college_db;

SELECT * FROM department;


-- Insert student record

INSERT INTO student
(student_name, email, age, admission_date, department_id)
VALUES
('Arun Kumar', 'arun@gmail.com', 21, '2026-06-01', 1);

-- Display student records

SELECT * FROM student;