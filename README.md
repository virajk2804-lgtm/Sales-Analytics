# Sales Analytics Dashboard | SQL Server & Power BI

## Project Overview

This project focuses on analysing sales data using Microsoft SQL Server and Power BI to understand business performance and identify meaningful sales trends.

The objective is to transform raw sales records into an interactive dashboard that helps users explore revenue performance across different months, regions, product categories, and sales representatives.

## Business Objectives

- Analyse overall sales performance.
- Understand monthly revenue trends.
- Identify high-performing regions and product categories.
- Compare sales representative performance.
- Present important business metrics through an interactive dashboard.

## Business Questions

This analysis attempts to answer the following questions:

1. What is the total revenue generated?
2. How does revenue change over time?
3. Which region contributes the most to total revenue?
4. Which product category generates the highest revenue?
5. Which sales representative generates the most revenue?
6. How do sales results vary across different sales channels and regions?

## Tools & Technologies

- **Postgre sql** – Data storage, querying and analysis.
- **Power BI** – Dashboard development and data visualisation.
- **DAX** – Calculated measures and key performance indicators.
- **Microsoft Excel / CSV** – Dataset handling.

## Key Performance Indicators (KPIs)

- Total Revenue
- Total Transactions
- Total Quantity Sold
- Average Order Value

## Key Insights

The following insights were identified from the analysis:

- **Monthly Sales Performance:** January recorded the highest monthly revenue of 4,95,420.37, while September recorded the lowest at 3,67,837.60.
- **Regional Performance:** The North region generated the highest revenue, making it the leading region in the dataset.
- **Product Category Performance:** Clothing was the highest-performing product category, contributing 13,13,474.36 in revenue.
- **Sales Representative Performance:** David generated the highest revenue among all sales representatives.

## Business Value

The analysis provides a simple overview of sales performance and can help businesses:

- Understand revenue trends and performance.
- Identify strong and weak-performing regions.
- Compare product category contributions.
- Evaluate sales representative performance.
- Explore data through interactive filters and make more informed business decisions.

## Dataset Information

The dataset contains sales transaction records with details such as sale date, product, region, sales representative, quantity, sales amount, product category, customer type, payment method, and sales channel.

**Note:** This project uses a synthetic dataset created for learning and portfolio demonstration purposes. It does not represent actual business transactions.

## Project Structure

```text
Sales-Analytics-Project/
│
├── SQL/
│   └── Sales_Analysis_Queries.sql
│
├── PowerBI/
│   ├── Sales_Dashboard.pbix
│   └── Dashboard_Screenshot.png
│
├── Report/
│   └── Sales_Analytics_Report.pdf
│
├── Dataset/
│   └── sales_data.csv
│
└── README.md
```

## Project Files

- [View Power BI Dashboard (.pbix)](PowerBI/Sales_Dashboard.pbix)
- [View PDF Report](Report/Sales_Analytics_Report.pdf)
- [View Dashboard Screenshot](PowerBI/Dashboard_Screenshot.png)
- [View SQL Queries](SQL/Sales_Analysis_Queries.sql)
	
## Project Objective

This project demonstrates a basic end-to-end data analytics workflow, from working with sales data in SQL Server to building an interactive Power BI dashboard and communicating business findings.

---