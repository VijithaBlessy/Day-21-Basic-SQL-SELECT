CREATE DATABASE day_21_SQL;
USE day_21_SQL;
CREATE TABLE retail_orders (
    order_id INT PRIMARY KEY,
    customer_name VARCHAR(100),
    city VARCHAR(100),
    product_name VARCHAR(100),
    category VARCHAR(50),
    quantity INT,
    unit_price DECIMAL(10,2),
    order_date DATE
);
SHOW TABLES;
SELECT * FROM retail_orders;
SELECT * FROM retail_orders 
WHERE city = 'Chennai';
SELECT * FROM retail_orders WHERE category = 'Electronics';
select * FROM retail_orders WHERE quantity >3;
SELECT* FROM retail_orders WHERE unit_price >1000;
SELECT *FROM retail_orders ORDER BY unit_price DESC;
select * from retail_orders order by order_date desc;
SELECT * FROM retail_orders 
WHERE city = 'Madurai';
select customer_name ,city
FROM retail_orders order by customer_name asc ;
