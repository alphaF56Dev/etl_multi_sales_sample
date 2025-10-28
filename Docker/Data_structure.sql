--CREATE DATABASE warehouse_sales;

CREATE TABLE tb_sales(sale_id serial not null, 
	product_code varchar(5) not null, 
	zone_code varchar(5) not null, 
	sale_date date not null, 
	qty int not null, 
	unit_price float not null, 
	total float not null, 
	date_load timestamp default now(),
	mandatory_sale_id varchar(100) not null unique, --adding new field to identify where the sale is comming.
	period_target int not null, --adding new field to specify target period whose sale will by apply
	category varchar(35),
	primary key (sale_id));

--Updating field name "goals"  by "target" for a better context.
CREATE TABLE tb_target(id_target serial,
	period_target int, 
	zone_target varchar(5), 
	target float,
	target_folio varchar(20) unique, --adding field to identify duplicated easily duplications.
	primary key (id_target));

CREATE TABLE tb_sale_summary(id_summary serial, --updating field name for a better context
	zone_code varchar(5),
	total_cover float,
	target_completed BOOL,
	updated_on timestamp DEFAULT now(),
	period_target int, --updating field name for a better context
	target_folio varchar(20) unique, --adding new field to idetify better target resume
	primary key(id_summary)); 
