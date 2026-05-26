CREATE DATABASE sales_project;
USE sales_project;

CREATE TABLE sales (
 order_id INT,
 order_date DATE,
 customer_name VARCHAR(50),
 city VARCHAR(50),
 product VARCHAR(50),
 category VARCHAR(50),
 quantity INT,
 price INT
);

INSERT INTO sales VALUES
(101, '2024-01-10', 'Aman', 'Kolkata', 'Laptop', 'Electronics', 1, 50000),
(102, '2024-01-12', 'Riya', 'Delhi', 'Phone', 'Electronics', 2, 20000),
(103, '2024-01-15', 'Arjun', 'Mumbai', 'Shoes', 'Fashion', 3, 3000),
(104, '2024-01-18', 'Sneha', 'Bangalore', 'Watch', 'Accessories', 1, 7000),
(105, '2024-01-20', 'Rahul', 'Chennai', 'Tablet', 'Electronics', 1, 25000),

(106, '2024-02-02', 'Aman', 'Kolkata', 'Phone', 'Electronics', 1, 20000),
(107, '2024-02-05', 'Priya', 'Delhi', 'Bag', 'Fashion', 2, 2500),
(108, '2024-02-08', 'Rohan', 'Mumbai', 'Laptop', 'Electronics', 1, 55000),
(109, '2024-02-12', 'Neha', 'Pune', 'Shoes', 'Fashion', 2, 3500),
(110, '2024-02-15', 'Karan', 'Hyderabad', 'Headphones', 'Electronics', 3, 2000),

(111, '2024-03-01', 'Riya', 'Delhi', 'Watch', 'Accessories', 1, 8000),
(112, '2024-03-04', 'Arjun', 'Mumbai', 'Phone', 'Electronics', 1, 22000),
(113, '2024-03-07', 'Sneha', 'Bangalore', 'Shoes', 'Fashion', 1, 4000),
(114, '2024-03-10', 'Rahul', 'Chennai', 'Laptop', 'Electronics', 1, 60000),
(115, '2024-03-12', 'Aman', 'Kolkata', 'Bag', 'Fashion', 1, 3000),

(116, '2024-04-02', 'Priya', 'Delhi', 'Tablet', 'Electronics', 1, 28000),
(117, '2024-04-05', 'Rohan', 'Mumbai', 'Watch', 'Accessories', 2, 7500),
(118, '2024-04-09', 'Neha', 'Pune', 'Laptop', 'Electronics', 1, 52000),
(119, '2024-04-12', 'Karan', 'Hyderabad', 'Shoes', 'Fashion', 2, 3200),
(120, '2024-04-15', 'Riya', 'Delhi', 'Headphones', 'Electronics', 1, 2500),

(121, '2024-05-01', 'Aman', 'Kolkata', 'Phone', 'Electronics', 1, 21000),
(122, '2024-05-03', 'Priya', 'Delhi', 'Shoes', 'Fashion', 2, 2800),
(123, '2024-05-05', 'Rohan', 'Mumbai', 'Tablet', 'Electronics', 1, 30000),
(124, '2024-05-08', 'Neha', 'Pune', 'Bag', 'Fashion', 1, 3500),
(125, '2024-05-10', 'Karan', 'Hyderabad', 'Laptop', 'Electronics', 1, 58000),

(126, '2024-06-02', 'Riya', 'Delhi', 'Watch', 'Accessories', 1, 9000),
(127, '2024-06-05', 'Arjun', 'Mumbai', 'Shoes', 'Fashion', 2, 3600),
(128, '2024-06-07', 'Sneha', 'Bangalore', 'Phone', 'Electronics', 1, 24000),
(129, '2024-06-10', 'Rahul', 'Chennai', 'Headphones', 'Electronics', 2, 2200),
(130, '2024-06-12', 'Aman', 'Kolkata', 'Laptop', 'Electronics', 1, 61000),

(131, '2024-07-01', 'Priya', 'Delhi', 'Bag', 'Fashion', 2, 2600),
(132, '2024-07-03', 'Rohan', 'Mumbai', 'Watch', 'Accessories', 1, 7800),
(133, '2024-07-06', 'Neha', 'Pune', 'Shoes', 'Fashion', 3, 3400),
(134, '2024-07-09', 'Karan', 'Hyderabad', 'Phone', 'Electronics', 1, 23000),
(135, '2024-07-11', 'Riya', 'Delhi', 'Laptop', 'Electronics', 1, 62000),

(136, '2024-08-02', 'Arjun', 'Mumbai', 'Tablet', 'Electronics', 1, 29000),
(137, '2024-08-05', 'Sneha', 'Bangalore', 'Bag', 'Fashion', 1, 3200),
(138, '2024-08-07', 'Rahul', 'Chennai', 'Shoes', 'Fashion', 2, 3700),
(139, '2024-08-10', 'Aman', 'Kolkata', 'Watch', 'Accessories', 1, 8500),
(140, '2024-08-12', 'Priya', 'Delhi', 'Headphones', 'Electronics', 2, 2100),

(141, '2024-09-01', 'Rohan', 'Mumbai', 'Laptop', 'Electronics', 1, 59000),
(142, '2024-09-03', 'Neha', 'Pune', 'Phone', 'Electronics', 1, 22500),
(143, '2024-09-05', 'Karan', 'Hyderabad', 'Bag', 'Fashion', 2, 2800),
(144, '2024-09-08', 'Riya', 'Delhi', 'Shoes', 'Fashion', 1, 3900),
(145, '2024-09-10', 'Arjun', 'Mumbai', 'Watch', 'Accessories', 1, 9200),

(146, '2024-10-02', 'Sneha', 'Bangalore', 'Laptop', 'Electronics', 1, 64000),
(147, '2024-10-05', 'Rahul', 'Chennai', 'Phone', 'Electronics', 2, 21000),
(148, '2024-10-07', 'Aman', 'Kolkata', 'Bag', 'Fashion', 1, 3100),
(149, '2024-10-10', 'Priya', 'Delhi', 'Shoes', 'Fashion', 2, 3500),
(150, '2024-10-12', 'Rohan', 'Mumbai', 'Tablet', 'Electronics', 1, 31000);


-- Solving Queries
-- Total Revenue
select sum(quantity* price) as revenue from sales;

-- Monthly Revenue
SELECT YEAR(order_date), MONTHNAME(order_date),
SUM(quantity*price) as revenue
FROM sales
GROUP BY YEAR(order_date), monthname(order_date);

-- Top Customer
select customer_name,
sum(quantity*price) as spending
From sales 
group by customer_name
order by spending desc;
 
-- Top cities 
select city,
sum(quantity*price) as city_revenue
from sales 
group by city
order by city_revenue desc;

-- Repeat customer
SELECT customer_name, COUNT(*) orders
FROM sales
GROUP BY customer_name
HAVING COUNT(*) > 1; 


-- Category
select category, sum(quantity*price) as spend
from sales
group by category
order by spend desc;

-- Product
select category, product, count(quantity), sum(quantity*price) as revenue
from sales
group by category, product
order by revenue desc;

-- Raw Data
select* from sales
