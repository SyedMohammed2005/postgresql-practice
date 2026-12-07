ALTER TABLE employees1
ADD COLUMN phone VARCHAR(15);

SELECT * FROM employees1;

ALTER TABLE employees1
RENAME COLUMN employee_name TO full_name;

ALTER TABLE employees1
RENAME COLUMN full_name TO employee_name;

ALTER TABLE employees1
ALTER COLUMN phone TYPE VARCHAR(20);
-- This command changes the data type of the column phone in the employees1 table to VARCHAR(20).