CREATE TABLE students(
    student_id INTEGER PRIMARY KEY,
    student_name VARCHAR(100) NOT NULL
);

SELECT * FROM students;

INSERT INTO students
VALUES
(1, 'Rahul'),
(2, 'Priya'),
(1, 'Arjun');
-- PRIMARY KEY constraint violation error will occur because student_id 1 already exists in the table.

INSERT INTO students
VALUES (NULL, 'Arjun');
-- PRIMARY KEY constraint violation error will occur because student_id cannot be NULL.