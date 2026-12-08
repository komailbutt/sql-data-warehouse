
-- Exploring data and their relationship among them in all six tables.

-- crm tables
SELECT TOP (1000) * FROM bronze.crm_cust_info

SELECT TOP (1000) * FROM bronze.crm_prd_info

SELECT TOP (1000) * FROM bronze.crm_sales_details

-- erp tables
SELECT TOP (1000) * FROM bronze.erp_cust_az12

SELECT TOP (1000) * FROM bronze.erp_loc_a101

SELECT TOP (1000) * FROM bronze.erp_px_cat_g1v2
