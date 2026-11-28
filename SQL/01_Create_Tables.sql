CREATE DATABASE Sales_Analysis;
GO

USE Sales_Analysis;
GO

CREATE TABLE Sales
(
    Order_ID INT,
    Order_Date DATE,
    Customer_Name VARCHAR(50),
    Product VARCHAR(50),
    Category VARCHAR(50),
    City VARCHAR(50),
    Quantity INT,
    Sales DECIMAL(10,2),
    Profit DECIMAL(10,2),
    Customer_ID INT
);
