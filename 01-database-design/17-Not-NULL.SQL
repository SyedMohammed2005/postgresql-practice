CREATE TABLE users (
    user_id INTEGER PRIMARY KEY,
    username VARCHAR(50) NOT NULL,
    email VARCHAR(100) UNIQUE
);
-- The NOT NULL constraint ensures that the username column cannot have NULL values, meaning every user must have a username. The UNIQUE constraint on the email column ensures that no two users can have the same email address.
INSERT INTO users
VALUES (1, 'rahul', 'rahul@gmail.com');

INSERT INTO users
VALUES (2, NULL, 'priya@gmail.com');
-- NOT NULL constraint violation error will occur because the username column cannot be NULL.
SELECT *
FROM users;

ALTER TABLE users
ALTER COLUMN username DROP NOT NULL;
-- The NOT NULL constraint is removed from the username column, allowing it to accept NULL values.
ALTER TABLE users
ALTER COLUMN username SET NOT NULL;

UPDATE users
SET username = NULL
WHERE user_id = 1;
UPDATE users
SET username = 'priya'
WHERE user_id = 2;
-- The NOT NULL constraint is added back to the username column, ensuring that it cannot have NULL values again.