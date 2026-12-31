USE ecommerce;

-- 1. Display all customers
SELECT * FROM customers;

-- 2. Display all products
SELECT * FROM products;

-- 3. Display all orders
SELECT * FROM orders;

-- 4. Find products costing more than 1000
SELECT *
FROM products
WHERE price > 1000;

-- 5. Display products from highest to lowest price
SELECT *
FROM products
ORDER BY price DESC;

-- 6. Display the first 5 customers
SELECT *
FROM customers
LIMIT 5;

-- 7. Count total customers
SELECT COUNT(*) AS total_customers
FROM customers;

-- 8. Find unique customer cities
SELECT DISTINCT city
FROM customers;
