-- STEP 1: CREATE DATABASE
CREATE DATABASE IF NOT EXISTS Indian_Ecommerce_Analysis;
-- Select the project database
USE Indian_Ecommerce_Analysis;
-- Verify selected database
SELECT DATABASE();

-- STEP 2: VERIFY DATA IMPORT
USE Indian_Ecommerce_Analysis;
SHOW TABLES;
SELECT * FROM sales_data LIMIT 10;
SELECT COUNT(*) AS Total_Records
FROM sales_data;
DESCRIBE sales_data;

-- STEP 3: SALES PERFORMANCE ANALYSIS
SELECT
    COUNT(Order_ID) AS Total_Orders,
    ROUND(SUM(Sales_INR), 2) AS Total_Sales_INR,
    ROUND(SUM(Net_Sales_INR), 2) AS Total_Net_Sales_INR,
    ROUND(SUM(Profit_INR), 2) AS Total_Profit_INR,
    ROUND(AVG(Net_Sales_INR), 2) AS Average_Order_Value_INR
FROM sales_data;

-- STEP 4: REGION-WISE SALES ANALYSIS
SELECT
    Region,
    COUNT(Order_ID) AS Total_Orders,
    ROUND(SUM(Net_Sales_INR), 2) AS Total_Net_Sales_INR,
    ROUND(SUM(Profit_INR), 2) AS Total_Profit_INR
FROM sales_data
GROUP BY Region
ORDER BY Total_Net_Sales_INR DESC;

-- STEP 5: CATEGORY-WISE PROFITABILITY ANALYSIS
SELECT
    Category,
    ROUND(SUM(Net_Sales_INR), 2) AS Total_Net_Sales_INR,
    ROUND(SUM(Profit_INR), 2) AS Total_Profit_INR,
    ROUND(
        (SUM(Profit_INR) / SUM(Net_Sales_INR)) * 100, 2
    ) AS Profit_Margin_Percentage
FROM sales_data
GROUP BY Category
ORDER BY Total_Profit_INR DESC;

-- STEP 6: SUBCATEGORY-WISE PROFIT ANALYSIS
SELECT
    Subcategory,
    ROUND(SUM(Net_Sales_INR), 2) AS Total_Net_Sales_INR,
    ROUND(SUM(Profit_INR), 2) AS Total_Profit_INR
FROM sales_data
GROUP BY Subcategory
ORDER BY Total_Profit_INR DESC;

-- STEP 7: SALES CHANNEL ANALYSIS
SELECT
    Channel,
    COUNT(Order_ID) AS Total_Orders,
    ROUND(SUM(Net_Sales_INR), 2) AS Total_Net_Sales_INR,
    ROUND(SUM(Profit_INR), 2) AS Total_Profit_INR
FROM sales_data
GROUP BY Channel
ORDER BY Total_Net_Sales_INR DESC;

-- STEP 8: CUSTOMER SEGMENT ANALYSIS
SELECT
    Segment,
    COUNT(DISTINCT Customer_ID) AS Total_Customers,
    COUNT(Order_ID) AS Total_Orders,
    ROUND(SUM(Net_Sales_INR), 2) AS Total_Net_Sales_INR,
    ROUND(SUM(Profit_INR), 2) AS Total_Profit_INR
FROM sales_data
GROUP BY Segment
ORDER BY Total_Net_Sales_INR DESC;

-- STEP 9: PAYMENT METHOD ANALYSIS
SELECT
    Payment_Method,
    COUNT(Order_ID) AS Total_Orders,
    ROUND(SUM(Net_Sales_INR), 2) AS Total_Net_Sales_INR,
    ROUND(SUM(Profit_INR), 2) AS Total_Profit_INR
FROM sales_data
GROUP BY Payment_Method
ORDER BY Total_Orders DESC;

-- STEP 10: MONTHLY SALES TREND
SELECT 
    YEAR(Order_Date) AS Year,
    MONTH(Order_Date) AS Month,
    ROUND(SUM(Net_Sales_INR), 2) AS Monthly_Net_Sales_INR,
    ROUND(SUM(Profit_INR), 2) AS Monthly_Profit_INR,
    COUNT(Order_ID) AS Total_Orders
FROM
    sales_data
GROUP BY YEAR(Order_Date) , MONTH(Order_Date)
ORDER BY Year , Month;

-- STEP 11: DISCOUNT IMPACT ON PROFIT
SELECT
    Discount,
    COUNT(Order_ID) AS Total_Orders,
    ROUND(SUM(Net_Sales_INR), 2) AS Total_Net_Sales_INR,
    ROUND(SUM(Profit_INR), 2) AS Total_Profit_INR,
    ROUND(AVG(Profit_INR), 2) AS Average_Profit_INR
FROM sales_data
GROUP BY Discount
ORDER BY Discount;

-- STEP 12: RETURN ANALYSIS
SELECT
    Returned,
    COUNT(Order_ID) AS Total_Orders,
    ROUND(SUM(Net_Sales_INR), 2) AS Total_Net_Sales_INR,
    ROUND(SUM(Profit_INR), 2) AS Total_Profit_INR,
    ROUND(AVG(Profit_INR), 2) AS Average_Profit_INR
FROM sales_data
GROUP BY Returned;

-- STEP 13: SHIPPING PERFORMANCE ANALYSIS
SELECT
    Shipping_Days,
    COUNT(Order_ID) AS Total_Orders,
    ROUND(AVG(Customer_Satisfaction), 2) AS Average_Satisfaction,
    ROUND(AVG(Profit_INR), 2) AS Average_Profit_INR
FROM sales_data
GROUP BY Shipping_Days
ORDER BY Shipping_Days;