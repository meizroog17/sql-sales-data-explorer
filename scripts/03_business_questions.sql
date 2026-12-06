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

-- Q6: Calculate the total amount of each order
SELECT order_id,
       order_date,
       customer_name,
       quantity,
       unit_price,
       quantity * unit_price AS total_amount
FROM sales_orders;
GO

-- Q7: Count how many orders each region has
SELECT region,
       COUNT(*) AS total_orders
FROM sales_orders
GROUP BY region;
GO

-- Q8: Show the total revenue of each product category
SELECT category,
       SUM(quantity * unit_price) AS total_revenue
FROM sales_orders
GROUP BY category


-- Q9: Show the average order value of each region
SELECT region,
       ROUND(AVG(quantity * unit_price), 2) AS avg_order_value
FROM sales_orders
GROUP BY region
ORDER BY avg_order_value DESC;
GO
  
-- Q10: Show the top 3 customers by total revenue
SELECT TOP 3
       customer_name,
       SUM(quantity * unit_price) AS total_revenue
FROM sales_orders
GROUP BY customer_name
ORDER BY total_revenue DESC;
GO
ORDER BY total_revenue DESC;
GO
