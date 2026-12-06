-- Project 1: Sales Data Explorer
-- Step 3: Business questions
USE SalesExplorer;
GO

-- Q1: Show all orders from the North region
SELECT *
FROM sales_orders
WHERE region = 'North';
GO
