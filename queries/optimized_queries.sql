-- Optimized query (after indexing)

SELECT s.name, c.name, m.marks_obtained
FROM marks m
JOIN enrollment e ON m.enroll_id = e.enroll_id
JOIN student s ON e.student_id = s.student_id
JOIN course c ON e.course_id = c.course_id
WHERE s.name = 'Prachi Singh';
