-- CREATE
INSERT INTO students (name, email, enrollment_date)
VALUES ('Rahul Sharma', 'rahul@email.com', '2025-06-15');

-- READ
SELECT * FROM students WHERE student_id = 1;

-- UPDATE
UPDATE students SET email = 'rahul.new@email.com' WHERE student_id = 1;

-- DELETE
DELETE FROM marks WHERE mark_id = 5;
