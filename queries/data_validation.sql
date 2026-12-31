USE ecommerce;

-- 1. Check total customers
SELECT COUNT(*) AS total_customers
FROM customers;

-- 2. Check total products
SELECT COUNT(*) AS total_products
FROM products;

-- 3. Check total orders
SELECT COUNT(*) AS total_orders
FROM orders;

-- 4. Check total order items
SELECT COUNT(*) AS total_order_items
FROM order_items;

-- 5. Check order status distribution
SELECT order_status, COUNT(*) AS total_orders
FROM orders
GROUP BY order_status;

-- 6. Check duplicate customer emails
SELECT email, COUNT(*) AS total
FROM customers
GROUP BY email
HAVING COUNT(*) > 1;
