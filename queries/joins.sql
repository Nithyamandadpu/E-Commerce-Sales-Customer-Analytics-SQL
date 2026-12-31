USE ecommerce;

-- 1. INNER JOIN: Customers and Orders
SELECT c.customer_name, o.order_id, o.order_status
FROM customers c
INNER JOIN orders o
ON c.customer_id = o.customer_id;

-- 2. LEFT JOIN: All customers and their orders
SELECT c.customer_name, o.order_id
FROM customers c
LEFT JOIN orders o
ON c.customer_id = o.customer_id;

-- 3. RIGHT JOIN: All orders and matching customers
SELECT c.customer_name, o.order_id
FROM customers c
RIGHT JOIN orders o
ON c.customer_id = o.customer_id;

-- 4. Join three tables
SELECT c.customer_name, o.order_id, o.order_status
FROM customers c
JOIN orders o
ON c.customer_id = o.customer_id
JOIN order_items oi
ON o.order_id = oi.order_id;

-- 5. Join all four tables
SELECT
    c.customer_name,
    o.order_id,
    p.product_name,
    oi.quantity,
    oi.unit_price
FROM customers c
JOIN orders o
ON c.customer_id = o.customer_id
JOIN order_items oi
ON o.order_id = oi.order_id
JOIN products p
ON oi.product_id = p.product_id;
