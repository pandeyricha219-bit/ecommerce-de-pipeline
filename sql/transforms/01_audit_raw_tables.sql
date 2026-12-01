-- 1. Null or blank customer_id check in raw_customers

select * from raw_customers 
where customer_id is null 
or trim(customer_id) = '';

-- 2. Duplicate customer_id check in raw_customers
select customer_id,count(*) as  duplicate_id_count from raw_customers
group by customer_id
having count(*) >1;

-- 3. Null or blank product_id check in raw_products
SELECT *
FROM raw_products
WHERE product_id IS NULL
   OR TRIM(product_id) = '';

-- 4. Duplicate product_id check in raw_products
SELECT
    product_id,
    COUNT(*) AS id_count
FROM raw_products
GROUP BY product_id
HAVING COUNT(*) > 1;