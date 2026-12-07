ALTER TABLE employees1
RENAME TO staff;
-- This command renames the employees1 table to staff.
SELECT * FROM staff;

ALTER TABLE staff
RENAME TO employees1;
-- This command renames the staff table back to employees1.
SELECT * FROM employees1;

