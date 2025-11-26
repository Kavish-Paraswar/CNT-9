
 CREATE DATABASE IF NOT EXISTS bookstore;
 USE bookstore;
 CREATE TABLE IF NOT EXISTS users (
   id INT AUTO_INCREMENT PRIMARY KEY,
   name VARCHAR(100) NOT NULL,
   email VARCHAR(255) NOT NULL UNIQUE,
   password VARCHAR(255) NOT NULL
 );
 CREATE TABLE IF NOT EXISTS books (
   id INT AUTO_INCREMENT PRIMARY KEY,
   title VARCHAR(255) NOT NULL,
   author VARCHAR(255),
   price DECIMAL(10,2) DEFAULT 0.00,
   description TEXT,
   image_url VARCHAR(512)
 );

-- Sample books
 INSERT INTO books (title, author, price, description) VALUES
 ('The Pragmatic Programmer', 'Andrew Hunt & David Thomas', 39.99, 'Classic software engineering book.'),
 ('Clean Code', 'Robert C. Martin', 34.50, 'Guidelines for writing clean code.'),
 ('You Don''t Know JS', 'Kyle Simpson', 24.99, 'Deep dive into JavaScript.');