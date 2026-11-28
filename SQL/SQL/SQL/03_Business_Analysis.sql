USE Sales_Analysis;
GO

-- 1. Total Sales
SELECT SUM(Sales) AS Total_Sales
FROM Sales;

-- 2. Total Profit
SELECT SUM(Profit) AS Total_Profit
FROM Sales;

-- 3. Total Orders
SELECT COUNT(*) AS Total_Orders
FROM Sales;

-- 4. Average Sales
SELECT AVG(Sales) AS Average_Sales
FROM Sales;

-- 5. Product-wise Sales
SELECT
    Product,
    SUM(Sales) AS Product_Sales
FROM Sales
GROUP BY Product
ORDER BY Product_Sales DESC;

-- 6. City-wise Sales
SELECT
    City,
    SUM(Sales) AS City_Sales
FROM Sales
GROUP BY City
ORDER BY City_Sales DESC;
