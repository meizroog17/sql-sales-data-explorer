-- Project 1: Sales Data Explorer
-- Step 1: Create the database and the sales_orders table
-- This script can be run more than once: it drops the old objects first.

USE master;
GO

-- Delete the database if it already exists
IF DB_ID('SalesExplorer') IS NOT NULL
BEGIN
    ALTER DATABASE SalesExplorer SET SINGLE_USER WITH ROLLBACK IMMEDIATE;
    DROP DATABASE SalesExplorer;
END
GO

-- Create a fresh database
CREATE DATABASE SalesExplorer;
GO

USE SalesExplorer;
GO

-- Delete the table if it already exists, then create it
DROP TABLE IF EXISTS sales_orders;
GO

CREATE TABLE sales_orders (
    order_id      INT            NOT NULL PRIMARY KEY,
    order_date    DATE           NOT NULL,
    customer_name VARCHAR(100)   NOT NULL,
    region        VARCHAR(50)    NOT NULL,
    category      VARCHAR(50)    NOT NULL,
    product_name  VARCHAR(100)   NOT NULL,
    quantity      INT            NOT NULL,
    unit_price    DECIMAL(10,2)  NOT NULL
);
GO
