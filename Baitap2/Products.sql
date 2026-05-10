CREATE DATABASE shop_db;

USE shop_db;

CREATE TABLE products (
    product_id INT PRIMARY KEY,
    product_name VARCHAR(100) NOT NULL,
    price DECIMAL(10,2),
    quantity INT
);