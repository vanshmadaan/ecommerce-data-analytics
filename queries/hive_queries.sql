USE ecommerce;

-- 1. Total number of orders
SELECT COUNT(*) AS total_orders
FROM orders;

-- 2. Order status analysis
SELECT
    order_status,
    COUNT(*) AS total_orders
FROM orders
GROUP BY order_status
ORDER BY total_orders DESC;

-- 3. Revenue analysis
SELECT
    ROUND(SUM(price), 2) AS product_revenue,
    ROUND(SUM(freight_value), 2) AS shipping_charges,
    ROUND(SUM(price + freight_value), 2) AS total_sales
FROM order_items;
