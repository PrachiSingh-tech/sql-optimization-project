CREATE INDEX idx_student_name ON student(name);
CREATE INDEX idx_enroll_student ON enrollment(student_id);
CREATE INDEX idx_enroll_course ON enrollment(course_id);
