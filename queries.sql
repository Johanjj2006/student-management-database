-- Top scorer per course
SELECT c.course_name, s.name AS top_scorer, m.score
FROM marks m
JOIN students s ON m.student_id = s.student_id
JOIN courses c ON m.course_id = c.course_id
WHERE m.score = (
    SELECT MAX(score) FROM marks
    WHERE course_id = m.course_id
);

-- Average marks per course
SELECT c.course_name, AVG(m.score) AS avg_marks
FROM marks m
JOIN courses c ON m.course_id = c.course_id
GROUP BY c.course_name
ORDER BY avg_marks DESC;
