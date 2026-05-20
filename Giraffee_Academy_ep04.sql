-- This one was simple it was just about how you can update and delete information from the table as well as putting in
-- a little more complex of operations such as 'OR' and 'AND' as well as 'WHERE'

DROP TABLE student;
CREATE TABLE student(
    student_id INT AUTO_INCREMENT,
    name VARCHAR(255),
    major VARCHAR(255) DEFAULT 'undecided',
    PRIMARY KEY (student_id)
);
SELECT * FROM student;

INSERT INTO student(name, major) VALUES ('Jack', 'Biology');
INSERT INTO student(name, major) VALUES ('Kate', 'Sociology');
INSERT INTO student(name, major) VALUES ('Claire', 'Chemistry');
INSERT INTO student(name, major) VALUES ('Jack', 'Biology');
INSERT INTO student(name, major) VALUES ('Mike', 'Computer Science')

DELETE FROM student;


UPDATE student
SET major = 'undecided';