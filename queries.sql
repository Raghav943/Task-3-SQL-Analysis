-- Task 3: SQL for Data Analysis (Chinook / ecommerce.db)
-- Query 1: total customers
SELECT COUNT(*) AS total_customers FROM Customer;

-- Query 2: total revenue
SELECT SUM(Total) AS total_revenue FROM Invoice;

-- Query 3: avg revenue per customer
SELECT AVG(Total) AS avg_revenue_per_customer FROM Invoice;

-- Query 4: orders per customer (JOIN)
... (paste query)

-- Query 5: customers above average spending (subquery)
... (paste query)

-- Query 6: view creation + select
DROP VIEW IF EXISTS sales_summary;
CREATE VIEW sales_summary AS
...
SELECT * FROM sales_summary LIMIT 50;
