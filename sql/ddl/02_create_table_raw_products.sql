CREATE TABLE raw_products (
    product_id VARCHAR(20) PRIMARY KEY,
    product_name VARCHAR(150),
	product_category varchar(50),
    product_subcategory varchar(50),
	brand varchar(50),
	supplier varchar(100),
	unit_price numeric(10,2),
	product_cost numeric(10,2),
	product_rating numeric(4, 2)
	
);

SELECT COUNT(*) FROM raw_products;
SELECT * FROM raw_products LIMIT 5;