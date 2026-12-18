-- Creating Database
CREATE DATABASE BankingDB;
USE BankingDB;

-- Creating Banking Tables
CREATE TABLE Customers
(
CustomerID INT PRIMARY KEY,
FirstName VARCHAR(50),
LastName VARCHAR(50),
Email VARCHAR(100),
Phone VARCHAR(15),
AccountCreationDate DATE
);

Describe Customers;
