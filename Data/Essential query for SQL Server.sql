CREATE DATABASE db_catalogs;
USE db_catalogs;

CREATE TABLE tb_zone(id_zone INTEGER IDENTITY(1,1) PRIMARY KEY, name_zone VARCHAR(45) NOT NULL UNIQUE, code VARCHAR(5) NOT NULL);

INSERT INTO tb_zone(name_zone, code) VALUES('ZONE A','Z0A');
INSERT INTO tb_zone(name_zone, code) VALUES('ZONE B','Z0B');
INSERT INTO tb_zone(name_zone, code) VALUES('ZONE C','Z0C');
INSERT INTO tb_zone(name_zone, code) VALUES('ZONE 1','Z01');
INSERT INTO tb_zone(name_zone, code) VALUES('ZONE 2','Z02');
INSERT INTO tb_zone(name_zone, code) VALUES('ZONE 3','Z03');

CREATE TABLE tb_product(id_product INTEGER IDENTITY(1,1) PRIMARY KEY, name_product VARCHAR(50) NOT NULL UNIQUE, category VARCHAR(35), unit_price NUMERIC(10,3) NOT NULL);

INSERT INTO tb_product (name_product, category, unit_price)
VALUES
('15" Ultra-slim Laptop', 'Electronics', 1250.50),
('Ergonomic Wireless Mouse', 'Computer Accessories', 25.99),
('Backlit Mechanical Keyboard', 'Computer Accessories', 89.90),
('27" 4K Monitor', 'Electronics', 350.00),
('Noise-cancelling Headphones', 'Electronics', 199.99),
('Professional USB Microphone', 'Computer Accessories', 75.50),
('2TB External Hard Drive', 'Storage', 95.00),
('20000mAh Portable Charger', 'Mobile Accessories', 45.75),
('15" Laptop Sleeve', 'Computer Accessories', 20.00),
('1080p HD Webcam', 'Computer Accessories', 60.25),
('Basic Cotton T-shirt', 'Apparel', 15.00),
('Slim Fit Denim Pants', 'Apparel', 49.99),
('Sports Sneakers', 'Footwear', 85.50),
('Waterproof Jacket', 'Apparel', 75.00),
('Sport Wristwatch', 'Fashion Accessories', 120.00),
('Polarized Sunglasses', 'Fashion Accessories', 35.50),
('Laptop Backpack', 'Fashion Accessories', 40.00),
('Leather Belt', 'Fashion Accessories', 25.00),
('Baseball Cap', 'Apparel', 12.50),
('Wool Scarf', 'Fashion Accessories', 18.00),
('Italian Cookbook', 'Books', 22.50),
('Historical Fiction Novel', 'Books', 18.99),
('Set of 12 Colored Pencils', 'Stationery', 10.50),
('Large Spiral Notebook', 'Stationery', 5.25),
('2026 Planner', 'Stationery', 8.99),
('Black Gel Pen', 'Stationery', 2.00),
('Stainless Steel Scissors', 'Stationery', 4.75),
('Black Permanent Marker', 'Stationery', 1.50),
('Yellow Highlighter', 'Stationery', 1.25),
('Glue Stick', 'Stationery', 3.00),
('5-piece Cookware Set', 'Home & Kitchen', 150.00),
('Programmable Coffee Maker', 'Home & Kitchen', 65.90),
('High-power Blender', 'Home & Kitchen', 99.99),
('Queen Bed Sheet Set', 'Home & Decor', 45.00),
('Cotton Bath Towel', 'Home & Decor', 10.00),
('Cordless Vacuum Cleaner', 'Appliances', 180.50),
('LED Desk Lamp', 'Home & Decor', 30.25),
('Microfiber Blanket', 'Home & Decor', 25.00),
('2-slice Toaster', 'Home & Kitchen', 28.50),
('Steam Iron', 'Appliances', 42.00),
('Chamomile Shampoo 500ml', 'Personal Care', 8.90),
('Coconut Conditioner 500ml', 'Personal Care', 9.50),
('Liquid Hand Soap', 'Personal Care', 4.25),
('Hydrating Face Cream', 'Personal Care', 15.75),
('Electric Toothbrush', 'Personal Care', 55.00),
('Whitening Toothpaste', 'Personal Care', 6.50),
('SPF 50 Sunscreen', 'Personal Care', 12.00),
('Antiperspirant Deodorant', 'Personal Care', 5.75),
('Fresh Cologne 100ml', 'Personal Care', 25.00),
('4-roll Toilet Paper', 'Household Cleaning', 4.99);

Select * from tb_product