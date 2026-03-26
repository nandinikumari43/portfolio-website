-- SQL Schema for Contact Form Database
-- Run: sqlite3 database.db < database.sql

CREATE TABLE IF NOT EXISTS contacts (
  id INTEGER PRIMARY KEY AUTOINCREMENT,
  name TEXT NOT NULL,
  email TEXT NOT NULL,
  message TEXT NOT NULL,
  created_at DATETIME DEFAULT CURRENT_TIMESTAMP
);

-- View all submissions
-- SELECT * FROM contacts ORDER BY created_at DESC;

-- View table structure
-- .schema contacts
