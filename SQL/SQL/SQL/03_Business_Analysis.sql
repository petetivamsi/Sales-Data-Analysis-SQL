
USE Sales_Analysis;
GO

-- 1. Total Revenue
SELECT SUM(Total_Sales) AS Total_Revenue
FROM Sales_30;

-- 2. Total Orders
SELECT COUNT(*) AS Total_Orders
FROM Sales_30;

-- 3. Average Order Sales
SELECT AVG(Total_Sales) AS Average_Sales
FROM Sales_30;

-- 4. Highest Sales Order
SELECT MAX(Total_Sales) AS Highest_Sales
FROM Sales_30;

-- 5. Lowest Sales Order
SELECT MIN(Total_Sales) AS Lowest_Sales
FROM Sales_30;

-- 6. Product-wise Sales
SELECT
    Product,
    SUM(Total_Sales) AS Product_Sales
FROM Sales_30
GROUP BY Product
ORDER BY Product_Sales DESC;

-- 7. City-wise Sales
SELECT
    City,
    SUM(Total_Sales) AS City_Sales
FROM Sales_30
GROUP BY City
ORDER BY City_Sales DESC;

-- 8. Category-wise Sales
SELECT
    Category,
    SUM(Total_Sales) AS Category_Sales
FROM Sales_30
GROUP BY Category
ORDER BY Category_Sales DESC;

-- 9. Payment Mode-wise Sales
SELECT
    Payment_Mode,
    SUM(Total_Sales) AS Payment_Sales
FROM Sales_30
GROUP BY Payment_Mode
ORDER BY Payment_Sales DESC;

-- 10. Salesperson-wise Sales
SELECT
    Salesperson,
    SUM(Total_Sales) AS Salesperson_Sales
FROM Sales_30
GROUP BY Salesperson
ORDER BY Salesperson_Sales DESC;

