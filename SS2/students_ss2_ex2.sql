CREATE DATABASE session01_ex2;
USE session01_ex2;

CREATE TABLE products (
products_id INT AUTO_INCREMENT PRIMARY KEY,
products_name VARCHAR(10) NOT NULL UNIQUE,
products_price DECIMAL(10,0),
products_stock_quantity INT UNSIGNED
);
