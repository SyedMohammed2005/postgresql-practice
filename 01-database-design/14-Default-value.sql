ALTER TABLE employees1
ALTER COLUMN phone SET DEFAULT '0';
-- This command sets the default value of the column phone in the employees1 table to '0'.
SELECT * FROM employees1;

ALTER TABLE employees1
ALTER COLUMN is_active SET DEFAULT TRUE;
-- This command sets the default value of the column is_active in the employees1 table to TRUE but not previous values"already stored " only for upcoming new values.
SELECT * FROM employees1;

INSERT INTO employees1 (employee_name, phone ) VALUES ('JohnS Doe', '123-456-7890' );

-- This command inserts a new row into the employees1 table with the specified values for employee_name, phone, and is_active. The default values for phone and is_active will be used if not provided.
SELECT * FROM employees1;

DELETE FROM employees1
 WHERE employee_name = 'JohnS Doe';
-- This command deletes the row from the employees1 table where the employee_name is 'John Doe'

ALTER TABLE employees1
ALTER COLUMN is_active SET DEFAULT TRUE;
-- This command sets the default value of the column is_active in the employees1 table to TRUE for any new rows inserted into the table after this command is executed.
ALTER TABLE employees1
ALTER COLUMN is_active DROP DEFAULT;
-- This command removes the default value for the column is_active in the employees table, meaning that any new rows inserted into the table will not have a default value for this column unless explicitly specified.
