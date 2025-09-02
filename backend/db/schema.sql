-- Create DB once
CREATE DATABASE IF NOT EXISTS schoolDB CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci;
USE schoolDB;

-- Create table
DROP TABLE IF EXISTS schools;
CREATE TABLE schools (
  id INT AUTO_INCREMENT PRIMARY KEY,
  name TEXT,
  address TEXT,
  city TEXT,
  state TEXT,
  contact VARCHAR(15),   -- safer than numeric for phone numbers
  image TEXT,
  email_id TEXT
);
