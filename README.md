# 🛒 Indian E-Commerce Business Performance & Profitability Analysis

### 📊 End-to-End Data Analytics Project | Python • MySQL • Power BI

## 📌 Project Overview

This project focuses on analysing Indian e-commerce business data to understand sales performance, profitability, customer behaviour, and shipping operations.

The objective is to transform raw transactional data into meaningful business insights using Python for data cleaning and exploratory data analysis, MySQL for structured querying, and Power BI for interactive dashboard development.

The project demonstrates an end-to-end data analytics workflow, from raw data preparation to business intelligence and visualization.

## 🎯 Project Objectives

- Analyse overall sales, net sales, and business profitability.
- Identify high-performing regions, product categories, and subcategories.
- Understand customer segments and purchasing patterns.
- Evaluate payment methods and customer satisfaction.
- Analyse the impact of discounts and product returns.
- Examine shipping performance and delivery duration.
- Build interactive dashboards to support data-driven decision-making.

## 📂 Dataset Information

| Attribute | Details |
|---|---|
| Dataset | Indian E-Commerce Sales Dataset |
| Total Records | 15,000 |
| Total Columns | 22 |
| Data Format | CSV |
| Domain | E-Commerce / Retail Analytics |

**Key Dataset Features:**

`Order_ID`, `Order_Date`, `Customer_ID`, `Region`, `City`, `Segment`, `Channel`, `Category`, `Subcategory`, `Quantity`, `Sales_INR`, `Net_Sales_INR`, `Profit_INR`, `Shipping_Days`, `Returned`, `Customer_Satisfaction`, and `Payment_Method`.

## 🛠️ Tools & Technologies

| Tool | Purpose |
|---|---|
| 🐍 Python | Data cleaning and analysis |
| Pandas & NumPy | Data manipulation and numerical analysis |
| Matplotlib & Seaborn | Data visualization |
| Jupyter Notebook | Python development environment |
| 🗄️ MySQL Workbench | SQL querying and business analysis |
| 📊 Power BI | Interactive dashboards and reporting |

## 🔄 Project Workflow

### 1️⃣ Data Collection & Understanding
- Loaded the e-commerce dataset using Pandas.
- Examined dataset dimensions, column names, and data types.
- Understood the structure of the transactional data.

### 2️⃣ Data Cleaning Using Python
- Checked missing values and duplicate records.
- Converted order dates into the appropriate datetime format.
- Cleaned text columns and verified data types.
- Exported the cleaned dataset for further analysis.

### 3️⃣ Exploratory Data Analysis (EDA)
- Analysed sales performance across different regions.
- Examined category-wise and subcategory-wise profitability.
- Evaluated monthly sales trends and channel performance.
- Studied customer segments, payment methods, and satisfaction.
- Investigated discount patterns, returns, and shipping performance.
- Created visualizations to identify important trends.

### 4️⃣ SQL Analysis Using MySQL
Created a database and performed structured analysis using SQL queries.

**Key SQL Analysis:**
- Overall Sales and Profit Analysis
- Region-wise Sales Performance
- Category and Subcategory Profitability
- Sales Channel Analysis
- Customer Segment Analysis
- Payment Method Analysis
- Monthly Sales Trends
- Discount Impact Analysis
- Product Return Analysis
- Shipping Performance Analysis

### 5️⃣ Power BI Dashboard Development
Developed a three-page interactive dashboard to present business insights.

## 📊 Dashboard Preview

### 📄 Page 1 – Business Overview

Provides a high-level summary of overall business performance.

**Key Metrics:**
- Total Sales
- Net Sales
- Total Profit
- Total Orders
- Profit Margin

**Visualizations:**
- Monthly Net Sales Trend
- Sales by Region
- Profit by Category
- Sales by Channel

**Interactive Filters:** Date, Region, Category, and Channel.

### 📄 Page 2 – Sales & Customer Analysis

Focuses on customer purchasing behaviour and sales distribution.

**Key Metrics:**
- Total Customers
- Total Orders
- Total Net Sales
- Average Customer Satisfaction
- Return Rate

**Visualizations:**
- Sales by Customer Segment
- Orders by Payment Method
- Top 10 Cities by Sales
- Customer Satisfaction Distribution
- Sales by Channel

**Interactive Filters:** Region and Segment.

### 📄 Page 3 – Shipping & Operations Performance

Analyses delivery performance, customer experience, and order returns.

**Key Metrics:**
- Total Orders
- Average Delivery Days
- Returned Orders
- Return Rate
- Average Customer Satisfaction

**Visualizations:**
- Orders by Shipping Days
- Average Satisfaction by Shipping Days
- Profit by Return Status
- Order Return Status
- Delivery Performance Analysis
- Geographical Order Distribution Map

**Interactive Filters:** Region, Shipping Days, and Returned Status.

## 📈 Key Business Findings

- Total recorded orders: **15,000**.
- Unique customers: **2,496**.
- Total net sales: **₹72.27 million**.
- Total profit: **₹27.28 million**.
- Overall profit margin: **37.74%**.
- Average customer satisfaction: **3.55 / 5**.
- Order return rate: **7.30%**.
- Online sales contributed the largest share of net sales among the three sales channels.
- Office Supplies generated the highest total profit among the product categories.
- Beauty recorded the highest profit margin among the analysed categories.

*Note: Financial figures are based on the Python and SQL analysis. Power BI KPI figures should be reconciled with these results before final publication.*

## 💡 Business Insights

- Regional sales analysis helps identify strong and underperforming markets.
- Category profitability analysis highlights products with better profit margins.
- Customer segment analysis helps understand purchasing patterns.
- Discount analysis helps evaluate the relationship between discounts and profit.
- Return analysis helps monitor order return patterns.
- Shipping analysis helps understand the relationship between delivery duration and customer satisfaction.

## 📁 Project Structure

```text
Indian-Ecommerce-Analysis/
│
├── Dataset/
│   ├── sales_data.csv
│
├── Python/
│   └── Indian_Ecommerce_Business_Analysis.ipynb
│
├── SQL/
│   └── Indian_Ecommerce_Analysis.sql
│
├── PowerBI/
│   └── Indian_Ecommerce_Business_Analysis.pbix
│
├── screenshots/
│   ├── business_overview.png
│   ├── sales_customer_analysis.png
│   └── shipping_operations.png
│
└── README.md
```

## 🎓 Skills Demonstrated

- Data Cleaning and Preprocessing
- Exploratory Data Analysis (EDA)
- Python Programming
- SQL Querying and Aggregation
- Business and Profitability Analysis
- Data Visualization
- Power BI Dashboard Development
- KPI Development and Interactive Reporting
- Analytical Thinking and Data Interpretation

## 🏁 Conclusion

This project demonstrates an end-to-end data analytics workflow using Python, MySQL, and Power BI. By analysing 15,000 e-commerce records, it transforms raw transactional data into meaningful business insights.

The project strengthened practical skills in data preparation, exploratory analysis, SQL querying, business intelligence, and interactive dashboard development. It also highlights how data analytics can support better business decisions by identifying trends, evaluating profitability, and monitoring operational performance.

---

### 👩‍💻 Developed By

**Syeda Juwariyah Fatima**

B.Tech – Computer Science and Engineering (AI & ML)

*Learning, analysing, and turning data into meaningful insights.* 📊✨
