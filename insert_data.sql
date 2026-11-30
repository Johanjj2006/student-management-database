-- Sample data for the student management database

INSERT INTO students (name, email, enrollment_date) VALUES
('Aarav Patel', 'aarav@email.com', '2025-06-15'),
('Priya Singh', 'priya@email.com', '2025-06-15'),
('Rohan Kumar', 'rohan@email.com', '2025-07-01'),
('Sneha Reddy', 'sneha@email.com', '2025-07-10'),
('Vikram Mehta', 'vikram@email.com', '2025-08-05');

INSERT INTO courses (course_name, credits) VALUES
('Database Systems', 4),
('Python Programming', 3),
('Web Development', 3),
('Data Structures', 4);

INSERT INTO marks (student_id, course_id, score) VALUES
(1, 1, 92), (1, 2, 88), (1, 3, 75),
(2, 1, 85), (2, 2, 91), (2, 4, 78),
(3, 1, 67), (3, 3, 82), (3, 4, 90),
(4, 2, 95), (4, 3, 88), (4, 4, 72),
(5, 1, 91), (5, 2, 60), (5, 3, 85);
