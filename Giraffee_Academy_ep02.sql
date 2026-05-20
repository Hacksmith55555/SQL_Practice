CREATE TABLE student(
    student_id INT,
    name VARCHAR(255),
    major VARCHAR(255),
    PRIMARY KEY (student_id)
);
SELECT * FROM student;

INSERT INTO student(student_id, name) VALUES(4, 'Claire');