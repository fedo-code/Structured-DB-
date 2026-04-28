
CREATE DATABASE  CANDIDATE;

-- Create Table inside CANDIDATE database (without using USE)
CREATE TABLE  CANDIDATE.PERSONS (
    Serial_No INT AUTO_INCREMENT PRIMARY KEY,
    Name VARCHAR(100),
    Contact_Number VARCHAR(15),
    Address TEXT
);

-- Insert Data
INSERT INTO CANDIDATE.PERSONS (Name, Contact_Number, Address)
VALUES ('Polash', '9876543210', 'Assam, Dibrugarh');


-- View Data
SELECT * FROM CANDIDATE.PERSONS;