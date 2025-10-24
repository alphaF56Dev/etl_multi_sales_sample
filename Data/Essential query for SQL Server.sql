CREATE DATABASE db_catalogs;
USE db_catalogs;

CREATE TABLE tb_zone(id_zone INTEGER IDENTITY(1,1) PRIMARY KEY, name_zone VARCHAR(45) NOT NULL UNIQUE, code VARCHAR(5) NOT NULL);

INSERT INTO tb_zone(name_zone, code) VALUES('ZONE A','Z0A');
INSERT INTO tb_zone(name_zone, code) VALUES('ZONE B','Z0B');
INSERT INTO tb_zone(name_zone, code) VALUES('ZONE C','Z0C');
INSERT INTO tb_zone(name_zone, code) VALUES('ZONE 1','Z01');
INSERT INTO tb_zone(name_zone, code) VALUES('ZONE 2','Z02');
INSERT INTO tb_zone(name_zone, code) VALUES('ZONE 3','Z03');


CREATE TABLE tb_product(id_product INTEGER IDENTITY(1,1) PRIMARY KEY, name_product VARCHAR(50) NOT NULL UNIQUE, category VARCHAR(35), unit_price NUMERIC(10,3) NOT NULL, code VARCHAR(5));

INSERT INTO tb_product (name_product, category, unit_price, code) VALUES ('Wireless Mouse', 'Electronics', 25.990, 'A001');
INSERT INTO tb_product (name_product, category, unit_price, code) VALUES ('Bluetooth Speaker', 'Electronics', 45.500, 'A002');
INSERT INTO tb_product (name_product, category, unit_price, code) VALUES ('USB-C Cable', 'Accessories', 9.990, 'A003');
INSERT INTO tb_product (name_product, category, unit_price, code) VALUES ('Laptop Stand', 'Office', 29.990, 'A004');
INSERT INTO tb_product (name_product, category, unit_price, code) VALUES ('Gaming Keyboard', 'Electronics', 59.990, 'A005');
INSERT INTO tb_product (name_product, category, unit_price, code) VALUES ('Noise Cancelling Headphones', 'Electronics', 89.990, 'A006');
INSERT INTO tb_product (name_product, category, unit_price, code) VALUES ('Smartphone Tripod', 'Photography', 19.990, 'A007');
INSERT INTO tb_product (name_product, category, unit_price, code) VALUES ('Portable SSD 1TB', 'Storage', 109.990, 'A008');
INSERT INTO tb_product (name_product, category, unit_price, code) VALUES ('HDMI Adapter', 'Accessories', 12.990, 'A009');
INSERT INTO tb_product (name_product, category, unit_price, code) VALUES ('Wireless Charger', 'Electronics', 22.990, 'A010');
INSERT INTO tb_product (name_product, category, unit_price, code) VALUES ('LED Desk Lamp', 'Office', 34.990, 'A011');
INSERT INTO tb_product (name_product, category, unit_price, code) VALUES ('Fitness Tracker', 'Wearables', 49.990, 'A012');
INSERT INTO tb_product (name_product, category, unit_price, code) VALUES ('Smartwatch', 'Wearables', 129.990, 'A013');
INSERT INTO tb_product (name_product, category, unit_price, code) VALUES ('Action Camera', 'Photography', 199.990, 'A014');
INSERT INTO tb_product (name_product, category, unit_price, code) VALUES ('Laptop Backpack', 'Accessories', 39.990, 'A015');
INSERT INTO tb_product (name_product, category, unit_price, code) VALUES ('Ergonomic Chair', 'Office', 149.990, 'A016');
INSERT INTO tb_product (name_product, category, unit_price, code) VALUES ('Webcam HD', 'Electronics', 39.990, 'A017');
INSERT INTO tb_product (name_product, category, unit_price, code) VALUES ('Graphic Tablet', 'Design', 89.990, 'A018');
INSERT INTO tb_product (name_product, category, unit_price, code) VALUES ('Monitor 24"', 'Electronics', 159.990, 'A019');
INSERT INTO tb_product (name_product, category, unit_price, code) VALUES ('Mechanical Pencil', 'Stationery', 3.990, 'A020');
INSERT INTO tb_product (name_product, category, unit_price, code) VALUES ('Notebook A5', 'Stationery', 5.990, 'A021');
INSERT INTO tb_product (name_product, category, unit_price, code) VALUES ('Ink Cartridge', 'Office', 17.990, 'A022');
INSERT INTO tb_product (name_product, category, unit_price, code) VALUES ('Photo Paper Pack', 'Photography', 14.990, 'A023');
INSERT INTO tb_product (name_product, category, unit_price, code) VALUES ('Wireless Earbuds', 'Electronics', 69.990, 'A024');
INSERT INTO tb_product (name_product, category, unit_price, code) VALUES ('Smartphone Holder', 'Accessories', 11.990, 'A025');
INSERT INTO tb_product (name_product, category, unit_price, code) VALUES ('Power Bank 10000mAh', 'Electronics', 29.990, 'A026');
INSERT INTO tb_product (name_product, category, unit_price, code) VALUES ('Laptop Cooling Pad', 'Accessories', 24.990, 'A027');
INSERT INTO tb_product (name_product, category, unit_price, code) VALUES ('Digital Thermometer', 'Health', 15.990, 'A028');
INSERT INTO tb_product (name_product, category, unit_price, code) VALUES ('Electric Toothbrush', 'Health', 39.990, 'A029');
INSERT INTO tb_product (name_product, category, unit_price, code) VALUES ('Hair Dryer', 'Personal Care', 49.990, 'A030');
INSERT INTO tb_product (name_product, category, unit_price, code) VALUES ('Shaving Kit', 'Personal Care', 34.990, 'A031');
INSERT INTO tb_product (name_product, category, unit_price, code) VALUES ('Water Bottle 1L', 'Outdoor', 9.990, 'A032');
INSERT INTO tb_product (name_product, category, unit_price, code) VALUES ('Camping Lantern', 'Outdoor', 19.990, 'A033');
INSERT INTO tb_product (name_product, category, unit_price, code) VALUES ('Yoga Mat', 'Fitness', 24.990, 'A034');
INSERT INTO tb_product (name_product, category, unit_price, code) VALUES ('Resistance Bands', 'Fitness', 14.990, 'A035');
INSERT INTO tb_product (name_product, category, unit_price, code) VALUES ('Jump Rope', 'Fitness', 7.990, 'A036');
INSERT INTO tb_product (name_product, category, unit_price, code) VALUES ('Dumbbell Set', 'Fitness', 59.990, 'A037');
INSERT INTO tb_product (name_product, category, unit_price, code) VALUES ('Protein Shaker', 'Fitness', 8.990, 'A038');
INSERT INTO tb_product (name_product, category, unit_price, code) VALUES ('Kitchen Scale', 'Home', 19.990, 'A039');
INSERT INTO tb_product (name_product, category, unit_price, code) VALUES ('Electric Kettle', 'Home', 29.990, 'A040');
INSERT INTO tb_product (name_product, category, unit_price, code) VALUES ('Blender 1.5L', 'Home', 49.990, 'A041');
INSERT INTO tb_product (name_product, category, unit_price, code) VALUES ('Toaster 2-Slice', 'Home', 24.990, 'A042');
INSERT INTO tb_product (name_product, category, unit_price, code) VALUES ('Coffee Maker', 'Home', 59.990, 'A043');
INSERT INTO tb_product (name_product, category, unit_price, code) VALUES ('Cutlery Set', 'Kitchen', 34.990, 'A044');
INSERT INTO tb_product (name_product, category, unit_price, code) VALUES ('Non-stick Frying Pan', 'Kitchen', 29.990, 'A045');
INSERT INTO tb_product (name_product, category, unit_price, code) VALUES ('Glassware Set', 'Kitchen', 39.990, 'A046');
INSERT INTO tb_product (name_product, category, unit_price, code) VALUES ('Storage Containers', 'Kitchen', 19.990, 'A047');
INSERT INTO tb_product (name_product, category, unit_price, code) VALUES ('Dish Rack', 'Kitchen', 14.990, 'A048');
INSERT INTO tb_product (name_product, category, unit_price, code) VALUES ('Cleaning Spray', 'Home', 6.990, 'A049');
INSERT INTO tb_product (name_product, category, unit_price, code) VALUES ('Microfiber Cloths', 'Home', 4.990, 'A050');

Select * from tb_product