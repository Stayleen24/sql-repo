create database BankingDB;
show databases;
use BankingDB;
CREATE TABLE Customers (
    CustomerID INT PRIMARY KEY,
    FirstName VARCHAR(50),
    LastName VARCHAR(50),
    Email VARCHAR(100),
    Phone bigint,
    AccountCreationDate DATE
);
describe customers;
select * from customers;
use BankingDB;
Create Table Accounts (
     AccountsID INT,
     AccountType VARCHAR(20),
     Balance Decimal(10,2)
     );
select * from Accounts;
CREATE TABLE Transactions (
	TransactionID INT,
    TransactionDate DATE,
    Amount DECIMAL(10,2),
    TransactionType VARCHAR(20)
    );
CREATE TABLE Branches (
     Branches INT,
     BranchName VARCHAR(100),
     BranchAddress VARCHAR(200),
     BranchPhone varchar(15)
     );
CREATE TABLE AccountBranches (
	 AssignmentDate date
);
CREATE TABLE Loans (
    LoanID INT,
    LoanAmount DECIMAL(10,2),
    InterestRate DECIMAL(5,2),
    StartDate DATE,
    EndDate date
    );
show tables;
ALTER TABLE Customers
ADD DateofBirth DATE;
select * from customers;
ALTER TABLE Customers
ADD Location Varchar(100) After Lastname;
select * from customers;
ALTER TABLE Customers
ADD Sr_No Varchar(100) first;
select * from customers;
ALTER TABLE Customers
MODIFY Phone Varchar(20);
desc Customers;
ALTER TABLE Customers;


     
     