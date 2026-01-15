
CREATE DATABASE priyansh_database;

USE priyansh_database;

CREATE TABLE students (
    id INT AUTO_INCREMENT PRIMARY KEY,
    name VARCHAR(100),
    email VARCHAR(100),
    age INT,
    course VARCHAR(50),
    city VARCHAR(50)
);

INSERT INTO students (name, email, age, course, city) VALUES
('Amit Sharma', 'amit.sharma@gmail.com', 21, 'BCA', 'Delhi'),
('Neha Verma', 'neha.verma@gmail.com', 22, 'BSc IT', 'Noida'),
('Rahul Singh', 'rahul.singh@gmail.com', 23, 'MCA', 'Gurgaon'),
('Priya Mehta', 'priya.mehta@gmail.com', 20, 'BTech', 'Jaipur'),
('Ankit Kumar', 'ankit.kumar@gmail.com', 24, 'MSc CS', 'Lucknow');

SELECT * FROM students;

SELECT name, email FROM students;

SELECT * FROM students WHERE age > 21;
