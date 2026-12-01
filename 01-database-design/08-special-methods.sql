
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