SELECT * FROM customers WHERE full_name ILIKE '%an%';

SELECT * FROM products WHERE price BETWEEN 50000 AND 300000;

SELECT * FROM customers WHERE phone IS NULL;

SELECT * FROM products ORDER BY price DESC LIMIT 5;

SELECT * FROM orders LIMIT 5 OFFSET 5;

SELECT city, COUNT(city) FROM customers GROUP BY city;

SELECT * FROM orders WHERE order_date BETWEEN '2025-01-01' AND '2025-12-31';

SELECT * FROM products WHERE NOT EXISTS (
    SELECT 1 FROM order_details WHERE order_details.product_id = products.product_id
);