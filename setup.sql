-- MySQL setup script for the voting project
CREATE DATABASE IF NOT EXISTS voting_db CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci;
USE voting_db;

CREATE TABLE IF NOT EXISTS votes (
  id INT NOT NULL AUTO_INCREMENT PRIMARY KEY,
  party VARCHAR(100) NOT NULL,
  representative VARCHAR(100) NOT NULL,
  comment TEXT,
  created_at TIMESTAMP NOT NULL DEFAULT CURRENT_TIMESTAMP
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4;
