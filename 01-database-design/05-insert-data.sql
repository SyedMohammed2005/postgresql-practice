INSERT INTO employees1 (employee_id, employee_name, email, salary)
VALUES (106, 'Suresh', 'suresh@gmail.com', 45000.00);

INSERT INTO employees1 (employee_id, employee_name, email, salary)
VALUES (107, 'Rame', 'ramesh@gmail.com', 50000.00);

ALTER TABLE employees1
ADD COLUMN city VARCHAR(50);

INSERT INTO employees1 (employee_id, employee_name, email, salary, city)
VALUES (108, 'Anil', 'anil@gmail.com', 55000.00, 'Bangalore');