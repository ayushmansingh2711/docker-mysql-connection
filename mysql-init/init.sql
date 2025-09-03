-- Create users table in clientdb
USE clientdb;

CREATE TABLE IF NOT EXISTS users (
  id INT AUTO_INCREMENT PRIMARY KEY,
  username VARCHAR(50) NOT NULL,
  email VARCHAR(100) NOT NULL,
  password VARCHAR(255) NOT NULL
);

-- Insert test user
INSERT INTO users (username, email, password)
VALUES ('virat', 'ayush@example.com', '1234');

