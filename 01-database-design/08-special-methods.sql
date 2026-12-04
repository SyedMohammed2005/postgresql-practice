
SELECT *
FROM employees1
WHERE salary BETWEEN 30000 AND 50000;
-- BETWEEN includes both boundaries.

SELECT *
FROM employees1
WHERE employee_id IN (101, 103, 105);
-- IN operator is used to specify multiple values in a WHERE clause. Rows with employee_id matching any of the specified values will be included in the result set.

SELECT *
FROM employees1
WHERE employee_id NOT IN (102, 104, 106);
-- NOT IN operator is used to exclude multiple values in a WHERE clause. Rows with employee_id not matching any of the specified values will be included in the result set. 

SELECT *
FROM employees1
ORDER BY salary ASC;
-- ORDER BY clause is used to sort the result set in ascending order based on the salary column.

SELECT *
FROM employees1
ORDER BY salary DESC;
-- ORDER BY clause is used to sort the result set in descending order based on the salary column.

SELECT *
FROM employees1
ORDER BY employee_name;
-- ORDER BY clause is used to sort the result set in ascending order based on the employee_name column. By default, ORDER BY sorts in ascending order if no direction is specified.

SELECT *
FROM employees1
ORDER BY salary DESC
LIMIT 3;
-- LIMIT clause is used to specify the maximum number of rows to return in the result set. In this case, it will return the top 3 highest salaries from the employees table.

SELECT DISTINCT employee_name
FROM employees1;
-- DISTINCT keyword is used to return only unique values in the result set. In this case, it will return a list of unique employee names from the employees table.