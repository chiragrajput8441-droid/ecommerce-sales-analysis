CREATE DATABASE IF NOT EXISTS ecommerce;
USE ecommerce;
DROP TABLE IF EXISTS ecommerce_sales;
CREATE TABLE ecommerce_sales (
  order_id        INT PRIMARY KEY,
  order_date      DATE,
  customer_id     INT,
  customer_name   VARCHAR(80),
  gender          VARCHAR(10),
  email           VARCHAR(100),
  mobile_no       CHAR(10),
  address         VARCHAR(200),
  city            VARCHAR(50),
  state           VARCHAR(50),
  pincode         CHAR(6),
  product_id      INT,
  category        VARCHAR(50),
  product_name    VARCHAR(100),
  brand           VARCHAR(50),
  unit_price      DECIMAL(10,2),
  quantity        INT,
  discount_pct    INT,
  shipping_fee    DECIMAL(8,2),
  total_amount    DECIMAL(12,2),
  payment_method  VARCHAR(30),
  order_status    VARCHAR(20),
  delivery_days   INT NULL,
  rating          INT NULL
);
