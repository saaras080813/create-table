CREATE TABLE IF NOT EXISTS Users(
  user_id INTEGER NOT NULL UNIQUE,
  name TEXT NOT NULL,
  age INTEGER NOT NULL,
  email VARCHAR(255) NOT NULL UNIQUE,
  password VARCHAR(255) NOT NULL UNIQUE
);
INSERT INTO Users(user_id, name, age, email, password) VALUES(1, 'Saaras', 14, 'saaras123@gmail.com', 'Saaras@123');
INSERT INTO Users(user_id, name, age, email, password) VALUES(2, 'Babai', 37, 'babai123@gmail.com', 'Babai@123');
INSERT INTO Users(user_id, name, age, email, password) VALUES(3, 'Prateek', 15, 'prateek123@gmail.com', 'Prateek@123');

-- show full table
SELECT * FROM Users;

-- show selected colum
SELECT user_id, name, email FROM Users;

-- show table with filter
SELECT user_id, name, age, email FROM Users WHERE age < 18;

-- delete users table
DROP TABLE IF EXISTS Users;
