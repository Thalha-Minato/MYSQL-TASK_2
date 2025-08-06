use University


CREATE TABLE Students (
    student_id INT PRIMARY KEY,
    name VARCHAR(100) NOT NULL,
    age INT DEFAULT 18,
    course VARCHAR(50) DEFAULT 'Undeclared'
)

select * from Students

INSERT INTO Students (student_id, name, age, course)
VALUES (1, 'Alice', 20, 'Math')

INSERT INTO Students (student_id, name, course)
VALUES (2, 'Bob', 'Physics')

INSERT INTO Students (student_id, name, age)
VALUES (3, 'Charlie', 21)

INSERT INTO Students (student_id, name)
VALUES (4, 'Diana')


UPDATE Students 
SET course = 'Computer Science' 
WHERE student_id = 2


UPDATE Students
SET age = 19
WHERE age = 18

DELETE FROM Students
WHERE student_id = 3;

-- Delete all students who are still 'Undeclared'

DELETE FROM Students
WHERE course = 'Undeclared';

select * from Students

