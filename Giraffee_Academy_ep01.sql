CREATE TABLE student(
    student_id INT,
    name VARCHAR(255),
    major VARCHAR(255),
    PRIMARY KEY (student_id)
);

DESCRIBE student;

DROP TABLE student;

ALTER TABLE student ADD gpa DECIMAL(3, 2);

ALTER TABLE student DROP COLUMN gpa;