create database retail_dataset;

USE retail_dataset;
-- 1. DROP and CREATE TABLE (Defines the structure)

DROP TABLE IF EXISTS orders;

CREATE TABLE orders (
    order_id INT PRIMARY KEY,
    order_date DATE,
    amount DECIMAL(10, 2),
    region VARCHAR(50),
    product_category VARCHAR(50)
);



INSERT INTO orders (order_id, order_date, amount, region, product_category) VALUES
(1, '2024-01-02', 120.50, 'East', 'Electronics'),
(2, '2024-01-05', 340.00, 'West', 'Apparel'),
(3, '2024-01-10', 50.00, 'Central', 'Home Goods'),
(4, '2024-01-15', 210.75, 'East', 'Apparel'),
(5, '2024-01-20', 85.00, 'West', 'Electronics'),
(6, '2024-01-25', 450.00, 'Central', 'Electronics'),
(7, '2024-01-30', 160.00, 'East', 'Home Goods'),
(8, '2024-02-03', 280.25, 'West', 'Apparel'),
(9, '2024-02-08', 65.00, 'Central', 'Home Goods'),
(10, '2024-02-14', 315.00, 'East', 'Electronics'),
(11, '2024-02-18', 90.00, 'West', 'Apparel'),
(12, '2024-02-22', 175.50, 'Central', 'Apparel'),
(13, '2024-02-25', 400.00, 'East', 'Electronics'),
(14, '2024-02-29', 130.00, 'West', 'Home Goods'),
(15, '2024-03-05', 220.00, 'Central', 'Electronics'),
(16, '2024-03-10', 70.00, 'East', 'Home Goods'),
(17, '2024-03-15', 380.50, 'West', 'Electronics'),
(18, '2024-03-20', 105.00, 'Central', 'Apparel'),
(19, '2024-03-25', 250.00, 'East', 'Apparel'),
(20, '2024-03-30', 140.00, 'West', 'Home Goods'),
(21, '2024-04-03', 420.00, 'Central', 'Electronics'),
(22, '2024-04-08', 110.00, 'East', 'Electronics'),
(23, '2024-04-12', 195.50, 'West', 'Apparel'),
(24, '2024-04-17', 88.00, 'Central', 'Home Goods'),
(25, '2024-04-22', 295.00, 'East', 'Apparel'),
(26, '2024-04-26', 155.00, 'West', 'Electronics'),
(27, '2024-04-30', 500.00, 'Central', 'Electronics'),
(28, '2024-05-05', 95.00, 'East', 'Home Goods'),
(29, '2024-05-10', 360.75, 'West', 'Apparel'),
(30, '2024-05-15', 125.00, 'Central', 'Home Goods'),
(31, '2024-05-20', 270.00, 'East', 'Apparel'),
(32, '2024-05-25', 180.00, 'West', 'Electronics'),
(33, '2024-05-30', 480.00, 'Central', 'Electronics'),
(34, '2024-06-04', 145.00, 'East', 'Home Goods'),
(35, '2024-06-09', 300.50, 'West', 'Apparel'),
(36, '2024-06-14', 82.00, 'Central', 'Home Goods'),
(37, '2024-06-19', 390.00, 'East', 'Electronics'),
(38, '2024-06-24', 115.00, 'West', 'Apparel'),
(39, '2024-06-28', 205.50, 'Central', 'Apparel'),
(40, '2024-07-03', 460.00, 'East', 'Electronics'),
(41, '2024-07-08', 100.00, 'West', 'Home Goods'),
(42, '2024-07-13', 235.00, 'Central', 'Electronics'),
(43, '2024-07-18', 78.00, 'East', 'Home Goods'),
(44, '2024-07-23', 355.25, 'West', 'Electronics'),
(45, '2024-07-28', 112.00, 'Central', 'Apparel'),
(46, '2024-08-01', 265.00, 'East', 'Apparel'),
(47, '2024-08-06', 170.00, 'West', 'Home Goods'),
(48, '2024-08-11', 410.00, 'Central', 'Electronics'),
(49, '2024-08-16', 138.00, 'East', 'Electronics'),
(50, '2024-08-21', 285.50, 'West', 'Apparel'),
(51, '2024-08-26', 92.00, 'Central', 'Home Goods'),
(52, '2024-08-30', 375.00, 'East', 'Apparel'),
(53, '2024-01-08', 99.99, 'West', 'Electronics'),
(54, '2024-01-12', 180.00, 'Central', 'Apparel'),
(55, '2024-01-16', 60.50, 'East', 'Home Goods'),
(56, '2024-01-21', 290.00, 'West', 'Apparel'),
(57, '2024-01-26', 15.00, 'Central', 'Electronics'),
(58, '2024-01-31', 320.00, 'East', 'Electronics'),
(59, '2024-02-05', 77.00, 'West', 'Home Goods'),
(60, '2024-02-10', 190.25, 'Central', 'Apparel'),
(61, '2024-02-15', 55.00, 'East', 'Apparel'),
(62, '2024-02-20', 255.00, 'West', 'Electronics'),
(63, '2024-02-24', 135.50, 'Central', 'Home Goods'),
(64, '2024-03-01', 410.00, 'East', 'Electronics'),
(65, '2024-03-06', 111.00, 'West', 'Home Goods'),
(66, '2024-03-11', 288.75, 'Central', 'Electronics'),
(67, '2024-03-16', 72.00, 'East', 'Apparel'),
(68, '2024-03-21', 330.00, 'West', 'Apparel'),
(69, '2024-03-26', 160.00, 'Central', 'Home Goods'),
(70, '2024-04-01', 490.50, 'East', 'Electronics'),
(71, '2024-04-06', 142.00, 'West', 'Electronics'),
(72, '2024-04-10', 205.00, 'Central', 'Apparel'),
(73, '2024-04-14', 98.00, 'East', 'Home Goods'),
(74, '2024-04-19', 310.25, 'West', 'Apparel'),
(75, '2024-04-24', 122.00, 'Central', 'Electronics'),
(76, '2024-04-29', 510.00, 'East', 'Electronics'),
(77, '2024-05-03', 115.00, 'West', 'Home Goods'),
(78, '2024-05-08', 370.50, 'Central', 'Apparel'),
(79, '2024-05-13', 108.00, 'East', 'Home Goods'),
(80, '2024-05-18', 298.00, 'West', 'Electronics'),
(81, '2024-05-23', 440.00, 'Central', 'Electronics'),
(82, '2024-05-28', 152.00, 'East', 'Apparel'),
(83, '2024-06-01', 320.50, 'West', 'Apparel'),
(84, '2024-06-06', 85.00, 'Central', 'Home Goods'),
(85, '2024-06-11', 405.00, 'East', 'Electronics'),
(86, '2024-06-16', 133.00, 'West', 'Home Goods'),
(87, '2024-06-21', 275.00, 'Central', 'Apparel'),
(88, '2024-06-26', 188.00, 'East', 'Electronics'),
(89, '2024-06-30', 222.25, 'West', 'Apparel'),
(90, '2024-07-05', 470.00, 'Central', 'Electronics'),
(91, '2024-07-10', 165.00, 'East', 'Home Goods'),
(92, '2024-07-15', 385.50, 'West', 'Electronics'),
(93, '2024-07-20', 101.00, 'Central', 'Home Goods'),
(94, '2024-07-25', 245.00, 'East', 'Apparel'),
(95, '2024-07-30', 158.00, 'West', 'Electronics'),
(96, '2024-08-04', 520.00, 'Central', 'Electronics'),
(97, '2024-08-09', 118.00, 'East', 'Home Goods'),
(98, '2024-08-14', 335.75, 'West', 'Apparel'),
(99, '2024-08-19', 144.00, 'Central', 'Home Goods'),
(100, '2024-08-24', 290.00, 'East', 'Apparel');
select * from orders limit 10;
SELECT
    YEAR(order_date) AS sales_year,
    MONTH(order_date) AS sales_month,

    -- Calculate Total Monthly Revenue
    SUM(amount) AS total_monthly_revenue,

    -- Calculate Total Unique Order Volume (Count of orders in that month)
    COUNT(DISTINCT order_id) AS total_order_volume

FROM
    orders

GROUP BY
    sales_year,
    sales_month

ORDER BY
    sales_year ASC,
    sales_month ASC;
-- SQL to get the top 3 months by sales (revenue)
SELECT
    YEAR(order_date) AS sales_year,
    MONTH(order_date) AS sales_month,
    SUM(amount) AS total_monthly_revenue
FROM
    orders
GROUP BY
    sales_year,
    sales_month
ORDER BY
    total_monthly_revenue DESC
LIMIT 3;
