-- Project 1: Sales Data Explorer
-- Step 3: Business questions
USE SalesExplorer;
GO

-- Q1: Show all orders from the North region
SELECT *
FROM sales_orders
WHERE region = 'North';
GO

-- Q2: Show orders where the customer bought more than 2 items
SELECT *
FROM sales_orders
WHERE quantity > 2;
GO

-- Q3: Show Bikes orders from the East region
SELECT *
FROM sales_orders
WHERE region = 'East'
  AND category = 'Bikes';
GO

-- Q4: Show all orders placed in February 2025
SELECT *
FROM sales_orders
WHERE order_date BETWEEN '2025-02-01' AND '2025-02-28';
GO

-- Q5: Show all orders from the highest unit price to the lowest
SELECT *
FROM sales_orders
ORDER BY unit_price DESC,order_date;
GO
