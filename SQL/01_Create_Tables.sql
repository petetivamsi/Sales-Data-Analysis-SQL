
USE Sales_Analysis;
GO

CREATE TABLE Sales_30
(
    Order_ID INT PRIMARY KEY,
    Order_Date DATE,
    Product VARCHAR(50),
    Category VARCHAR(50),
    City VARCHAR(50),
    Quantity INT,
    Unit_Price DECIMAL(10,2),
    Payment_Mode VARCHAR(30),
    Salesperson VARCHAR(50),
    Total_Sales DECIMAL(10,2)
);
