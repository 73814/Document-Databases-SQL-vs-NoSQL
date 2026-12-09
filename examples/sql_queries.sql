-- Illustrative SQL queries for the online shop schema.

-- Retrieve all products.
SELECT product_id, product_name, price
FROM products;

-- Find orders with the customer who placed them.
SELECT o.order_id, o.order_date, c.full_name
FROM orders AS o
JOIN customers AS c ON c.customer_id = o.customer_id;

-- Calculate the value of each order.
SELECT order_id, SUM(quantity * unit_price) AS order_total
FROM order_items
GROUP BY order_id;

-- Find products above a chosen price.
SELECT product_name, price
FROM products
WHERE price > 50.00
ORDER BY price DESC;
