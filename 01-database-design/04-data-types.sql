 CREATE TABLE employees1(
    employee_id INTEGER,
    employee_name VARCHAR(100),
    email VARCHAR(100),
    salary NUMERIC(10, 2),
    is_active BOOLEAN,
    joining_date DATE
);

SELECT column_name, data_type
FROM information_schema.columns
WHERE table_name = 'employees1';


INSERT INTO employees1(
        employee_id,
        employee_name,
        salary,
        email,
        is_active,
        joining_date
    )
VALUES (101, 'Rahul', 45000.50, 'rahul@gmail.com', TRUE, '2026-11-28');

SELECT * FROM employees1;

CREATE TABLE employees1 (
    employee_id INTEGER PRIMARY KEY,
    employee_name VARCHAR(100),
    email VARCHAR(100), 
    salary NUMERIC(10,2)
);
ALTER TABLE employees1
ADD COLUMN email VARCHAR(50);


INSERT INTO employees1
(employee_id, employee_name, email, salary)
VALUES
(104, 'Kiran', 'kiran@gmail.com', 35000.00),
(105, 'Ramesh', 'ramesh@gmail.com', 40000.00);

SELECT * FROM employees1;