CREATE TABLE employees2 (
    employee_id INTEGER PRIMARY KEY,
    employee_name VARCHAR(100),
    email VARCHAR(100) UNIQUE
);
-- The UNIQUE constraint ensures that the values in the email column are unique across all records in the employees2 table. This means that no two employees can have the same email address.

INSERT INTO employees2
VALUES (101, 'Rahul', 'rahul@gmail.com');
INSERT INTO employees
VALUES (102, 'Priya', 'rahul@gmail.com');
-- UNIQUE constraint violation error will occur because the email '
SELECT * FROM employees2;
