--importing data
CREATE TABLE Sales (
    Product_ID VARCHAR(20),
    Sale_Date DATE,
    Sales_Rep VARCHAR(50),
    Region VARCHAR(20),
    Sales_Amount NUMERIC(12,2),
    Quantity_Sold INTEGER,
    Product_Category VARCHAR(50),
    Unit_Cost NUMERIC(12,2),
    Unit_Price NUMERIC(12,2),
    Customer_Type VARCHAR(20),
    Discount NUMERIC(5,2),
    Payment_Method VARCHAR(30),
    Sales_Channel VARCHAR(20),
    Region_and_Sales_Rep VARCHAR(100)
);

--checking data
SELECT * from Sales

--check for negative 
SELECT *
FROM Sales
WHERE Sales_Amount < 0
   OR Quantity_Sold < 0
   OR Unit_Cost < 0
   OR Unit_Price < 0
   OR Discount < 0;
   
-- checking missing
SELECT
    COUNT(*) AS Total_Records,
    SUM(CASE WHEN Product_ID IS NULL THEN 1 ELSE 0 END) AS Missing_Product_ID,
    SUM(CASE WHEN Sale_Date IS NULL THEN 1 ELSE 0 END) AS Missing_Sale_Date,
    SUM(CASE WHEN Sales_Rep IS NULL THEN 1 ELSE 0 END) AS Missing_Sales_Rep,
    SUM(CASE WHEN Region IS NULL THEN 1 ELSE 0 END) AS Missing_Region,
    SUM(CASE WHEN Sales_Amount IS NULL THEN 1 ELSE 0 END) AS Missing_Sales_Amount,
    SUM(CASE WHEN Quantity_Sold IS NULL THEN 1 ELSE 0 END) AS Missing_Quantity
FROM Sales

--checking duplicate 

SELECT *,
       COUNT(*) AS Duplicate_Count
FROM Sales
GROUP BY
    Product_ID, Sale_Date, Sales_Rep, Region,
    Sales_Amount, Quantity_Sold, Product_Category,
    Unit_Cost, Unit_Price, Customer_Type, Discount,
    Payment_Method, Sales_Channel, Region_and_Sales_Rep
HAVING COUNT(*) > 1;