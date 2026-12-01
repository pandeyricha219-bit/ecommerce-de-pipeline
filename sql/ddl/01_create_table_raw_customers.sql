CREATE TABLE raw_customers (
    customer_id VARCHAR(20) PRIMARY KEY,
    customer_name VARCHAR(150),
    customer_age SMALLINT,
    gender VARCHAR(20),
    customer_segment VARCHAR(50),
    customer_city VARCHAR(100),
    customer_state VARCHAR(100),
    customer_country VARCHAR(100),
    region VARCHAR(50),
    customer_postal_code VARCHAR(20),
    customer_acquisition_cost NUMERIC(10, 2)
);

SELECT COUNT(*) FROM raw_customers;
SELECT * FROM raw_customers LIMIT 5;
