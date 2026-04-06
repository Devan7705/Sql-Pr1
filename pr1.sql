CREATE DATABASE IF NOT EXISTS Project1;

USE Project1;

DROP TABLE IF EXISTS customers;

CREATE TABLE customers(
    customer_id INTEGER PRIMARY KEY AUTO_INCREMENT,
    customer_name VARCHAR(50) NOT NULL,
    customer_email VARCHAR(50) NOT NULL,
    customer_address VARCHAR(100) NOT NULL
);

INSERT INTO customers(customer_name,customer_email,customer_address)
VALUES
("Jay","j12@gmail.com","Surat"),
("Devan","d23@gmail.com","Navsari"),
("Pratham","p45@gmail.com","Vapi"),
("Ashish","a67@gmail.com","Ahmedabad"),
("Kavir","k89@gmail.com","Maroli")
;

SELECT * FROM customers;

UPDATE customers SET customer_address="Pune" WHERE customer_id=3;

DELETE FROM customers WHERE customer_id=4;

SELECT * FROM customers WHERE customer_name="Devan";

DROP TABLE IF EXISTS orders;

CREATE TABLE orders(
    order_id INT PRIMARY KEY AUTO_INCREMENT,
    customer_id INT,
    orderdate DATE,
    total_amt DECIMAL(10,2)
);

INSERT INTO orders(customer_id, orderdate, total_amt)
VALUES
(1, '2025-05-05', 100000),
(2, '2025-07-07', 250000),
(3, '2025-02-07', 50000),
(4, '2025-12-01', 20000),
(5, '2026-03-09', 8000);

SELECT * FROM orders WHERE customer_id=1;

UPDATE orders SET total_amt=300000 WHERE customer_id=1;

DELETE FROM orders WHERE customer_id=4 ;

SELECT * FROM orders WHERE orderdate >= CURDATE() - INTERVAL 30 DAY;

SELECT MAX(total_amt) as Maximum_amt FROM orders;

SELECT MIN(total_amt) as Minimum_amt FROM orders;

SELECT AVG(total_amt) as Average_amt FROM orders;

DROP TABLE IF EXISTS products;

CREATE TABLE products(
    product_id INTEGER PRIMARY KEY AUTO_INCREMENT,
    product_name VARCHAR(20) NOT NULL,
    price DECIMAL(10,2),
    stock INTEGER
);

INSERT INTO products(product_name,price,stock)
VALUES
("Laptop", 100000, 20),
("TV", 180000, 25),
("Mobile", 99999.99, 50),
("Key Board", 3000, 30),
("Mouse", 1000, 0);

SELECT * FROM products ORDER BY price DESC;

UPDATE products SET price=120000 WHERE product_id=1;

DELETE FROM products WHERE stock=0;

SELECT * FROM products WHERE price>=500 AND price<=5000;

SELECT MAX(price) AS Max_price FROM products;

SELECT MIN(price) AS Min_price FROM products;

CREATE TABLE OrderDetails (
    OrderDetailID INT PRIMARY KEY AUTO_INCREMENT,
    OrderID INT,
    ProductID INT,
    Quantity INT,
    SubTotal DECIMAL(10,2)
);

INSERT INTO OrderDetails (OrderID, ProductID, Quantity, SubTotal)
VALUES
(1, 101, 2, 2000),
(1, 102, 1, 1500),
(2, 101, 3, 3000),
(2, 103, 5, 5000),
(3, 102, 2, 3000),
(3, 104, 1, 1200);

SELECT * FROM OrderDetails WHERE OrderID = 1;

SELECT SUM(SubTotal) AS Total_Revenue FROM OrderDetails;

SELECT ProductID, SUM(Quantity) AS Total_Quantity FROM OrderDetails GROUP BY ProductID
ORDER BY Total_Quantity DESC LIMIT 3;

SELECT ProductID, COUNT(*) AS Times_Sold FROM OrderDetails WHERE ProductID = 101;