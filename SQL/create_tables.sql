-- CREATE DATABASE BANKING;
-- USE BANKING;
-- CREATE TABLE customers(
-- Customers_id varchar(15) primary key ,
-- Customers_name varchar(20) not null,
-- Age int,
-- Gender varchar(10),
-- city varchar(20) not null,
-- Account_type varchar(10)
-- );

-- CREATE TABLE transaction(
-- Transaction_id varchar(15),
-- Customers_id varchar(15) unique ,
-- Transaction_date date not null,
-- Amount float,
-- Transaction_type varchar(10),
-- Merchant_cotegory varchar(10),
-- Account_balance float
-- );
--     ALTER table transaction
--     rename column Merchant_cotegory to merchant_category;
-- ALTER table customers DROP column Gender;
  SELECT * FROM customers;
  SELECT * FROM transaction;
