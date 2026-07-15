CREATE TABLE customers (
    customer_id SERIAL PRIMARY KEY ,
    full_name VARCHAR(100),
    email VARCHAR(100) UNIQUE ,
    phone VARCHAR(15),
    city VARCHAR(20),
    join_date DATE
);

CREATE TABLE products (
    product_id SERIAL PRIMARY KEY ,
    product_name VARCHAR(100),
    category VARCHAR(100),
    price NUMERIC(10,2),
    stock_quantity INT
);

CREATE TABLE orders (
    order_id SERIAL PRIMARY KEY ,
    customer_id INT,
    order_date DATE,
    total_amount INT,
    status VARCHAR(20) CHECK (status IN ('PENDING', 'CONFIRMED', 'SHIPPED', 'CANCELLED')),
    FOREIGN KEY (customer_id) REFERENCES customers(customer_id)
);

CREATE TABLE order_details (
    order_detail_id SERIAL PRIMARY KEY ,
    order_id INT,
    product_id INT,
    quantity INT,
    unit_price NUMERIC(10, 2),
    FOREIGN KEY (order_id) REFERENCES orders(order_id),
    FOREIGN KEY (product_id) REFERENCES products(product_id)
);