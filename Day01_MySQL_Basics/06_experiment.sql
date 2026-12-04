USE college_db;


-- Experiment 1 – Duplicate primary key
-- Try to insert student with an existing student ID

INSERT INTO student
(student_id, student_name, email, age, admission_date, department_id)
VALUES
(1, 'Rahul', 'rahul@gmail.com', 22, '2026-06-02', 2);


-- Experiment 2 – NULL in a NOT NULL column
-- Try to insert student without providing student name

INSERT INTO student
(email, age, admission_date, department_id)
VALUES
('meera@gmail.com', 20, '2026-06-03', 1);


-- Experiment 3 – Duplicate email
-- Try to insert another student using existing email

INSERT INTO student
(student_name, email, age, admission_date, department_id)
VALUES
('Arun Kumar', 'arun@gmail.com', 22, '2026-06-04', 2);


-- Experiment 4 – CHECK constraint violation
-- Try to insert student with age 15

INSERT INTO student
(student_name, email, age, admission_date, department_id)
VALUES
('Anu', 'anu@gmail.com', 15, '2026-06-05', 1);


-- Experiment 5 – FOREIGN KEY violation
-- Try to insert student with department ID 99

INSERT INTO student
(student_name, email, age, admission_date, department_id)
VALUES
('Vishnu', 'vishnu@gmail.com', 21, '2026-06-06', 99);


-- Experiment 6 – DEFAULT constraint
-- Try inserting student without specifying status column

INSERT INTO student
(student_name, email, age, admission_date, department_id)
VALUES
('Meera', 'meera2@gmail.com', 20, '2026-06-07', 1);


-- View all student records

SELECT * FROM student;
