CREATE DATABASE classes_database;
USE classes_database;

CREATE TABLE classes (
class_id INT PRIMARY KEY,
class_name VARCHAR(100) NOT NULL UNIQUE,
created_at TIMESTAMP DEFAULT CURRENT_TIMESTAMP()
);

CREATE TABLE students (
student_id INT PRIMARY KEY,
student_name VARCHAR(30) NOT NULL,
date_of_birth DATE NOT NULL,
sex VARCHAR(10) NOT NULL CHECK (sex in ('Male', 'Female', 'Others')),
class_id INT,
FOREIGN KEY (class_id) REFERENCES classes(class_id)
);