-- -----------------------------------------------------------
-- PROJECT  : Exploratory Sales Data Analysis Using SQL
-- Dataset  : Sales_Data.csv (imported as table: sales_data)
-- ------------------------------------------------------------
-- ------------------------------------------------------------


-- 1. DATASET OVERVIEW
-- Retrieving the first 10 records to understand the structure,
-- columns, and sample values in the dataset.
-- ------------------------------------------------------------

SELECT *
FROM sales_data
LIMIT 10;
 
 
 -- -----------------------------------------------------------
-- 2. TOTAL SALES PERFORMANCE
-- The total revenue and total profit generated
-- across all orders in the dataset.
-- ------------------------------------------------------------
 
SELECT
    ROUND(SUM(Sales), 2)  AS Total_Sales,
    ROUND(SUM(Profit), 2) AS Total_Profit
FROM sales_data;
 
-- Result: Total Sales = $2,297,201.07 | Total Profit = $598,661.51


-- ------------------------------------------------------------
-- 3. REGIONAL ANALYSIS
-- Group total sales by region, sorted from highest to lowest
-- to identify which region drives the most revenue.
-- ------------------------------------------------------------

SELECT
    Region,
    ROUND(SUM(Sales), 2) AS Total_Sales
FROM sales_data
GROUP BY Region
ORDER BY Total_Sales DESC;
 
-- Result:
-- West:    $725,457.93  (highest)
-- East:    $678,781.36
-- Central: $501,239.88
-- South:   $391,721.90


-- -------------------------------------------------------------
-- 4. PRODUCT CATEGORY PERFORMANCE
--  Total sales and Total profit for each product category,
-- ordered by highest sales to see which category leads.
-- --------------------------------------------------------------
 
SELECT
    Category,
    ROUND(SUM(Sales), 2)  AS Total_Sales,
    ROUND(SUM(Profit), 2) AS Total_Profit
FROM sales_data
GROUP BY Category
ORDER BY Total_Sales DESC;

-- Result:
-- Technology:      $836,154.10 sales | $222,615.74 profit
-- Furniture:       $741,999.98 sales | $140,324.03 profit
-- Office Supplies: $719,046.99 sales | $235,721.74 profit


-- -------------------------------------------------------
-- 5. CUSTOMER SEGMENT ANALYSIS
-- The average sales value per order for each
-- customer segment to understand spending behaviour.
-- -------------------------------------------------------
 
SELECT
    Segment,
    ROUND(AVG(Sales), 2) AS Avg_Sales_Per_Order
FROM sales_data
GROUP BY Segment
ORDER BY Avg_Sales_Per_Order DESC;
 
-- Result:
-- Home Office: $240.97 (highest average spend per order)
-- Corporate:   $233.82
-- Consumer:    $223.73


-- ----------------------------------------------------------------
-- 6. HIGH-VALUE ORDERS
-- Retrieving all orders where the sales amount exceeds $1,000,
-- sorted by sales in descending order to identify large deals.
-- ----------------------------------------------------------------
 
SELECT
    Order_ID,
    Customer_Name,
    Segment,
    Region,
    Category,
    ROUND(Sales, 2)  AS Sales
FROM sales_data
WHERE Sales > 1000
ORDER BY Sales DESC;
 
-- Result: 468 orders exceed $1,000 in sales
-- Largest order: Sean Miller -- $22,638.48


-- -----------------------------------------------------------
-- 7. TOP PERFORMING SUB-CATEGORIES
-- Identifying the top 5 sub-categories ranked by total profit.
-- Uses GROUP BY, ORDER BY, and LIMIT.
-- ------------------------------------------------------------
 
SELECT
    Sub_Category,
    ROUND(SUM(Profit), 2) AS Total_Profit
FROM sales_data
GROUP BY Sub_Category
ORDER BY Total_Profit DESC
LIMIT 5;
 
-- Result:
-- 1. Binders:  $107,242.92
-- 2. Machines:  $63,622.17
-- 3. Phones:    $59,577.59
-- 4. Copiers:   $55,617.90
-- 5. Tables:    $47,098.89


-- -------------------------------------------------------------
-- 8. PROFITABILITY CHECK
-- Product categories where total profit exceeds $10,000.
-- Uses GROUP BY and HAVING to filter on aggregated results.
-- -------------------------------------------------------------
 
SELECT
    Category,
    ROUND(SUM(Profit), 2) AS Total_Profit
FROM sales_data
GROUP BY Category
HAVING SUM(Profit) > 10000
ORDER BY Total_Profit DESC;
 
-- Result: All 3 categories qualify:
-- Office Supplies: $235,721.74
-- Technology:      $222,615.74
-- Furniture:       $140,324.03
 
 -- -------------------------------------------------------------------
 