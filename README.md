
# E-Commerce Sales & Customer Analytics Using SQL

## 📌 Project Overview

This project focuses on analysing e-commerce sales and customer data using SQL and MySQL Workbench.

The goal is to understand customer purchasing behaviour, product performance, revenue generation, and order trends through SQL queries.

## 🎯 Project Objectives

- Analyse customer purchasing behaviour.
- Identify top-selling products.
- Calculate total revenue from delivered orders.
- Analyse monthly sales performance.
- Identify the top five customers based on spending.
- Examine order status distribution.
- Generate meaningful business insights from data.

## 🗄️ Database Structure

The project uses four relational tables:

| Table Name | Description |
|---|---|
| customers | Stores customer information |
| products | Stores product details and prices |
| orders | Stores order dates and statuses |
| order_items | Stores products, quantities and prices for each order |

## 🛠️ Tools & Technologies

- MySQL
- MySQL Workbench
- SQL

## 💻 SQL Concepts Used

### Basic SQL
- SELECT
- WHERE
- ORDER BY
- LIMIT
- DISTINCT

### Aggregate Functions
- COUNT()
- SUM()
- AVG()
- MIN()
- MAX()

### Intermediate SQL
- GROUP BY
- HAVING
- INNER JOIN
- LEFT JOIN
- RIGHT JOIN

### Advanced SQL
- Subqueries
- Common Table Expressions (CTEs)
- ROW_NUMBER()
- RANK()
- DENSE_RANK()
- PARTITION BY

## 📊 Business Questions Answered

1. What is the total revenue generated from delivered orders?
2. Which product generates the highest revenue?
3. Who are the top five customers based on spending?
4. How many customers have placed orders?
5. What percentage of orders are delivered, pending, and cancelled?
6. How does revenue change month by month?

## 💡 Business Insights

The SQL analysis helps identify:

- Revenue generated from delivered orders.
- Best-performing products.
- High-value customers.
- Customer purchasing patterns.
- Distribution of order statuses.
- Monthly revenue trends.

For actual query results and detailed findings, refer to `insights/business_insights.md`.

## 📁 Project Structure

```text
E-Commerce-SQL-Project/
│
├── README.md
│
├── database/
│   └── create_tables.sql
│
├── data/
│   └── insert_data.sql
│
├── queries/
│   ├── data_validation.sql
│   ├── basic_analysis.sql
│   ├── joins.sql
│   ├── aggregations.sql
│   └── advanced_sql.sql
│
└── insights/
    └── business_insights.md
```

## 🚀 How to Run This Project

1. Install MySQL Workbench.
2. Create the `ecommerce` database.
3. Create the four database tables.
4. Insert the sample customer, product, order and order-item data.
5. Execute the SQL analysis queries.
6. Review the results and business insights.

## 📝 Conclusion

This project demonstrates practical SQL skills, including data retrieval, data analysis, joins, aggregations, subqueries and window functions.

It also demonstrates how SQL can transform raw e-commerce data into useful information for business decision-making.

---

**Project Category:** Data Analytics

**Database:** MySQL

**Author:** Nithya


## Project Visualizations

### Order Status Analysis
![Order Status Analysis](visuals/order_status_analysis.png)

### Top 5 Customers
![Top 5 Customers](visuals/top_5_customers.png)

### Key Business Metrics
![Key Business Metrics](visuals/key_business_metrics.png)
