CREATE DATABASE users_ex4;
USE users_ex4;

CREATE TABLE users (
users_id INT AUTO_INCREMENT PRIMARY KEY,
users_name VARCHAR(225) UNIQUE,
users_password VARCHAR(225) NOT NULL,
users_status VARCHAR(20) DEFAULT 'ACTIVE' CHECK (users_status IN ('ACTIVE', 'INACTIVE'))
);