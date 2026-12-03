-- =====================================
-- End-to-End Data Analytics Project
-- Database: salesdb
-- Table: sales_data
-- =====================================

-- Select Database
USE salesdb;

-- 1. View Table Structure
DESCRIBE sales_data;

-- 2. Display All Records
SELECT * FROM sales_data;

-- 3. Display First 5 Records
SELECT * FROM sales_data
LIMIT 5;

-- 4. Count Total Records
SELECT COUNT(*) AS Total_Records
FROM sales_data;
