
-- Project 1: Sales Data Explorer
-- Step 2: Load 20 sample orders into sales_orders
-- This script can be run more than once: it clears the table first.

USE SalesExplorer;
GO

-- Remove any existing rows so the data is never duplicated
DELETE FROM sales_orders;
GO

INSERT INTO sales_orders
(order_id, order_date, customer_name, region, category, product_name, quantity, unit_price)
VALUES
(1001, '2025-01-05', 'Ahmed Hassan', 'North', 'Bikes', 'Mountain Bike X200', 1, 850.00),
(1002, '2025-01-08', 'Sara Ali', 'South', 'Accessories', 'Helmet Pro', 2, 45.00),
(1003, '2025-01-12', 'John Smith', 'East', 'Clothing', 'Cycling Jersey', 3, 35.00),
(1004, '2025-01-15', 'Maria Lopez', 'West', 'Components', 'Disc Brake Set', 1, 120.00),
(1005, '2025-01-20', 'Omar Khalid', 'North', 'Bikes', 'Road Bike R100', 1, 1100.00),
(1006, '2025-02-02', 'Linda Chen', 'South', 'Accessories', 'Water Bottle', 5, 8.50),
(1007, '2025-02-06', 'David Brown', 'East', 'Bikes', 'City Bike C50', 2, 600.00),
(1008, '2025-02-11', 'Fatima Noor', 'West', 'Clothing', 'Cycling Gloves', 4, 22.00),
(1009, '2025-02-14', 'Ahmed Hassan', 'North', 'Accessories', 'Bike Lock', 2, 30.00),
(1010, '2025-02-19', 'Sara Ali', 'South', 'Components', 'Chain Set', 1, 75.00),
(1011, '2025-03-03', 'John Smith', 'East', 'Accessories', 'Helmet Pro', 1, 45.00),
(1012, '2025-03-07', 'Maria Lopez', 'West', 'Bikes', 'Mountain Bike X200', 1, 850.00),
(1013, '2025-03-10', 'Omar Khalid', 'North', 'Clothing', 'Cycling Jersey', 2, 35.00),
(1014, '2025-03-15', 'Linda Chen', 'South', 'Bikes', 'Road Bike R100', 1, 1100.00),
(1015, '2025-03-21', 'David Brown', 'East', 'Components', 'Disc Brake Set', 2, 120.00),
(1016, '2025-04-02', 'Fatima Noor', 'West', 'Accessories', 'Bike Lock', 3, 30.00),
(1017, '2025-04-09', 'Ahmed Hassan', 'North', 'Components', 'Chain Set', 2, 75.00),
(1018, '2025-04-14', 'Sara Ali', 'South', 'Clothing', 'Cycling Gloves', 2, 22.00),
(1019, '2025-04-18', 'John Smith', 'East', 'Bikes', 'City Bike C50', 1, 600.00),
(1020, '2025-04-25', 'Maria Lopez', 'West', 'Accessories', 'Water Bottle', 6, 8.50);
GO
