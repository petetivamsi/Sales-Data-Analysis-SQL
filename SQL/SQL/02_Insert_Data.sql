USE Sales_Analysis;
GO

INSERT INTO Sales
(Order_ID, Order_Date, Customer_Name, Product, Category, City, Quantity, Sales, Profit)
VALUES
(101, '2026-01-05', 'Ravi', 'Laptop', 'Electronics', 'Hyderabad', 2, 80000, 10000),
(102, '2026-01-06', 'Sita', 'Mobile', 'Electronics', 'Vijayawada', 3, 45000, 6000),
(103, '2026-01-08', 'Kiran', 'Keyboard', 'Accessories', 'Hyderabad', 5, 5000, 1000),
(104, '2026-01-10', 'Ram', 'Mouse', 'Accessories', 'Chennai', 4, 4000, 800),
(105, '2026-01-12', 'Krishna', 'Monitor', 'Electronics', 'Bangalore', 2, 30000, 5000),
(106, '2026-02-02', 'Ravi', 'Mobile', 'Electronics', 'Hyderabad', 1, 15000, 2000),
(107, '2026-02-05', 'Sita', 'Laptop', 'Electronics', 'Chennai', 1, 40000, 5000),
(108, '2026-02-08', 'Kiran', 'Mouse', 'Accessories', 'Vijayawada', 3, 3000, 600),
(109, '2026-02-12', 'Ram', 'Keyboard', 'Accessories', 'Bangalore', 2, 2000, 400),
(110, '2026-02-15', 'Krishna', 'Monitor', 'Electronics', 'Hyderabad', 3, 45000, 7500);
