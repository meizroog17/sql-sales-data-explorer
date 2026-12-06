# Sales Data Explorer (SQL Server)

Beginner SQL project using a bike shop sales dataset.

## Skills practiced
- SELECT, WHERE, GROUP BY, ORDER BY
- Aggregate functions (SUM, COUNT, AVG)

## Tools
- SQL Server Express, SQL Server Management Studio (SSMS)

## Dataset
Table `sales_orders` with 20 rows and 8 columns: order_id, order_date, customer_name, region, category, product_name, quantity, unit_price.

## How to run
1. Run `scripts/01_create_database_and_table.sql`
2. Run `scripts/02_insert_sales_data.sql`

## Project steps
- [x] Step 1: Create database and table
- [x] Step 2: Load 20 sample orders
- [ ] Step 3: Answer business questions
- [ ] ## Project steps
- [x] Step 1: Create database and table
- [x] Step 2: Load 20 sample orders
- [x] Step 3: Answer 10 business questions

## Business questions answered
1. Orders from the North region (`WHERE`)
2. Orders with quantity above 2 (`>`)
3. Bikes orders from the East region (`AND`)
4. Orders placed in February 2025 (`BETWEEN`)
5. Orders sorted by unit price (`ORDER BY`)
6. Total amount per order (calculated column)
7. Number of orders per region (`COUNT`, `GROUP BY`)
8. Total revenue per category (`SUM`, `GROUP BY`)
9. Average order value per region (`AVG`, `ROUND`)
10. Top 3 customers by revenue (`TOP`, `ORDER BY`)

## Key findings
- Every region has 5 orders.
- Bikes generate the most revenue (5,700.00).
- North has the highest average order value (446.00).
- Top customer: David Brown (1,440.00).
