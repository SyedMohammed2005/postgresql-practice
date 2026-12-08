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

DROP TABLE students;

CREATE TABLE students(
    student_id INTEGER,
    student_name VARCHAR(100) NOT NULL
);

ALTER TABLE students
ADD PRIMARY KEY (student_id);
-- PRIMARY KEY constraint is added to the student_id column after the table has been created.

-- COMPOSTITE PRIMARY KEY EXPLANATION

CREATE TABLE enrollements(
    student_id INTEGER,
    course_id INTEGER,
    enrollement_date DATE,
    PRIMARY KEY (student_id, course_id)
)
-- PRIMARY KEY constraint is added to the combination of student_id and course_id columns, ensuring that each student can enroll in a course only once.

-- Understand the rule
-- student_id	course_id	Allowed?
--  101	        10	Yes
--  101	        20	Yes
--  102	        10	Yes
--  101	        10	No — duplicate combination