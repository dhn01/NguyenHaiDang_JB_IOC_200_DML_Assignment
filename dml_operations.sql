UPDATE products
SET price = price * 1.1 WHERE category = 'Electronics';

UPDATE customers
SET phone = '0912234444' WHERE customer_id = 3;

UPDATE customers
SET phone = '0988888888' WHERE customer_id = 6;

UPDATE customers
SET phone = '0913131313' WHERE customer_id = 10;

UPDATE orders
SET status = 'CONFIRMED' WHERE status = 'PENDING';

DELETE FROM products WHERE stock_quantity = 0;

DELETE FROM customers WHERE NOT EXISTS (
    SELECT 1 FROM orders WHERE orders.customer_id = customers.customer_id
);