-- OOP Workbook - Week 13 XAMPP MySQL / MariaDB practice
-- Import via phpMyAdmin; sample fictional people only.
CREATE DATABASE IF NOT EXISTS oop_workbook CHARACTER SET utf8mb4 COLLATE utf8mb4_general_ci;
USE oop_workbook;
CREATE TABLE IF NOT EXISTS people (
 id INT NOT NULL AUTO_INCREMENT PRIMARY KEY,
 full_name VARCHAR(100) NOT NULL,
 age INT NOT NULL,
 course VARCHAR(100) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4;
INSERT INTO people (full_name, age, course)
SELECT examples.full_name, examples.age, examples.course FROM (
 SELECT 'Alex Rivera' AS full_name, 20 AS age, 'BSIT' AS course
 UNION ALL SELECT 'Jamie Cruz', 21, 'BSCS'
 UNION ALL SELECT 'Taylor Santos', 19, 'BSIT'
 UNION ALL SELECT 'Morgan Reyes', 22, 'BSIS'
) AS examples WHERE NOT EXISTS (SELECT 1 FROM people);
SELECT id, full_name, age, course FROM people ORDER BY id;
