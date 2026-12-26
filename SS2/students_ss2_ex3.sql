CREATE DATABASE students_constraint_ex3;
USE students_constraint_ex3;

CREATE TABLE students_constraint (
students_id INT AUTO_INCREMENT PRIMARY KEY,
students_name VARCHAR(10) NOT NULL,
students_email VARCHAR(225) UNIQUE,
students_age TINYINT NOT NULL CHECK (students_age >= 18)
);