CREATE DATABASE warehouse_sales;

CREATE TABLE tb_sales(sale_id serial not null, 
	product_code varchar(5) not null, 
	zone_code varchar(5) not null, 
	sale_date date not null, 
	qty int not null, 
	unit_price float not null, 
	total float not null, 
	date_load timestamp default now(),
	primary key (sale_id));

CREATE TABLE tb_goals(id_goal serial,
	period_goal int, 
	zone_goal varchar(5), 
	goal float,
	primary key (id_goal));

CREATE TABLE tb_sale_resume(id_resume serial, 
	zone_code varchar(5),
	total_cover float,
	goal_completed BOOL,
	updated_on timestamp DEFAULT now(),
	period_goal int,
	primary key(id_resume));
