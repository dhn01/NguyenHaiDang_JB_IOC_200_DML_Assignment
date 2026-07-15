INSERT INTO customers (full_name, email, phone, city, join_date)
VALUES ('Nguyen Van An','an@gmail.com','0911111111','Ha Noi','2025-01-10'),
       ('Tran Thi Binh','binh@gmail.com','0922222222','Hai Phong','2025-01-15'),
       ('Le Minh Chau','chau@gmail.com',NULL,'Da Nang','2025-02-01'),
       ('Pham Quoc Dat','dat@gmail.com','0933333333','Ho Chi Minh','2025-02-05'),
       ('Hoang Thi Em','em@gmail.com','0944444444','Ha Noi','2025-02-12'),
       ('Vu Duc Giang','giang@gmail.com',NULL,'Can Tho','2025-03-01'),
       ('Do Thu Ha','ha@gmail.com','0955555555','Hai Phong','2025-03-08'),
       ('Bui Van Khoa','khoa@gmail.com','0966666666','Ha Noi','2025-03-15'),
       ('Ngo Thi Lan','lan@gmail.com','0977777777','Hue','2025-04-01'),
       ('Dang Quang Minh','minh@gmail.com',NULL,'Da Nang','2025-04-10');

INSERT INTO products(product_name, category, price, stock_quantity)
VALUES
    ('Laptop Lenovo','Electronics',18000000,15),
    ('iPhone 15','Electronics',22000000,8),
    ('Tai nghe Sony','Electronics',2500000,20),
    ('Ban phim Logitech','Electronics',1200000,30),
    ('Chuot Logitech','Electronics',700000,0),

    ('Ban hoc','Furniture',2500000,12),
    ('Ghe van phong','Furniture',1800000,10),
    ('Tu sach','Furniture',3200000,5),
    ('Ke TV','Furniture',2800000,0),
    ('Giuong go','Furniture',7500000,3),

    ('Clean Code','Books',350000,50),
    ('Effective Java','Books',500000,25),
    ('Spring in Action','Books',650000,15),
    ('Database Design','Books',420000,40),
    ('Java Concurrency','Books',550000,0);

INSERT INTO orders(customer_id, order_date, total_amount, status)
VALUES
    (1,'2025-05-01',18350000,'PENDING'),
    (2,'2025-05-02',2500000,'CONFIRMED'),
    (3,'2025-05-03',4000000,'SHIPPED'),
    (1,'2025-05-05',500000,'CONFIRMED'),
    (5,'2025-05-08',22000000,'PENDING'),
    (7,'2025-05-10',1200000,'CANCELLED'),
    (8,'2025-05-12',3150000,'SHIPPED'),
    (9,'2025-05-15',700000,'CONFIRMED');

INSERT INTO order_details(order_id, product_id, quantity, unit_price)
VALUES
    (1,1,1,18000000),
    (1,11,1,350000),
    (2,6,1,2500000),
    (3,7,2,1800000),
    (3,14,1,420000),
    (4,12,1,500000),
    (5,2,1,22000000),
    (6,4,1,1200000),
    (7,8,1,3200000),
    (8,5,1,700000),
    (2,13,1,650000),
    (4,11,2,350000),
    (5,3,2,2500000),
    (7,6,1,2500000),
    (8,14,1,420000);

