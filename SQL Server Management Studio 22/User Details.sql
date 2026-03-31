USE Alumnidb;
GO

-- Create the Users table
CREATE TABLE Users (
    UserID INT PRIMARY KEY IDENTITY(1,1),
    Username VARCHAR(50) UNIQUE NOT NULL,
    Password VARCHAR(50) NOT NULL, -- Storing plain text as requested
    Role VARCHAR(20) NOT NULL      -- 'Admin' or 'User'
);

-- 1. Insert the Admin account
INSERT INTO Users (Username, Password, Role) 
VALUES ('alumni_manager', 'unimanager', 'Admin');

-- 2. Insert a sample Ordinary User account
INSERT INTO Users (Username, Password, Role) 
VALUES ('alumnus_joe', 'uon2024', 'User');

SELECT * FROM Users;
GO