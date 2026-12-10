-- Foreign Key Integrity (Dimensions)

SELECT * FROM gold.fact_sales f
-- check if all dimension tables can successfully join to the fact table
LEFT JOIN gold.dim_customers c
ON c.customer_key = f.customer_key
WHERE c.customer_key IS NULL    --meaning no matching
