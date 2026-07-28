# Data Quality Report

## Customers

Rows : 99,441

Columns : 5

Missing Values : 0

Duplicate Rows : 0

Observations :

- No missing values found.
- No duplicate records.
- Customer IDs are unique.
- Dataset is clean and ready for analysis.

------------------------------------

# 📊 Data Quality & Project Progress Report

## Project Name
**E-Commerce Customer Analytics**

---

# 📅 Day 1 – Project Setup & Environment Configuration

## Objective
Set up the project structure and configure the development environment for an end-to-end Data Analytics project.

### Tasks Completed

- Created project repository on GitHub.
- Created project folder structure.
- Configured Python virtual environment.
- Installed required libraries.
- Created Git repository and connected remote GitHub repository.
- Created README.md and requirements.txt.
- Added project documentation.

### Deliverables

- Project folder structure
- GitHub repository
- Virtual Environment
- README
- requirements.txt

### Outcome

The project environment was successfully configured and is ready for development.

---

# 📅 Day 2 – Data Loading & Initial Data Understanding

## Objective

Load all datasets and understand their structure before beginning analysis.

### Datasets Loaded

- Customers
- Orders
- Order Items
- Products
- Sellers
- Payments
- Reviews
- Geolocation
- Product Category Translation

### Tasks Completed

- Imported all datasets into Python.
- Created dataset dictionary.
- Checked dataset dimensions.
- Inspected columns.
- Checked data types.
- Generated descriptive statistics.
- Performed initial missing value analysis.
- Created Data Dictionary.

### Key Findings

- Total datasets loaded: **9**
- Data contains customer, product, payment, seller and order information.
- Several tables contain missing values.
- Dataset successfully loaded without errors.

### Outcome

Successfully understood the structure of all datasets before cleaning.

---

# 📅 Day 3 – Data Cleaning & Feature Engineering

## Objective

Clean the datasets and prepare them for analysis.

### Tasks Completed

- Checked missing values.
- Checked duplicate records.
- Converted date columns into datetime format.
- Created new business features.
- Saved cleaned orders dataset.

### Features Created

- purchase_year
- purchase_month
- purchase_day
- weekday
- delivery_days

### Key Findings

#### Orders

Missing values found in:

- order_approved_at
- order_delivered_carrier_date
- order_delivered_customer_date

Reason:
Cancelled and unavailable orders do not complete the delivery lifecycle.

#### Products

Missing values observed in:

- product_category_name
- product_name_length
- product_description_length
- product_photos_qty

#### Reviews

Large percentage of review comments are missing because many customers only provide ratings without written reviews.

#### Duplicate Analysis

No duplicate records found in:

- Customers
- Orders
- Order Items
- Products
- Payments
- Sellers
- Reviews

Duplicate records found in:

- Geolocation Dataset

Reason:
Multiple sellers and customers may share the same geographical location.

### Outcome

The orders dataset was successfully cleaned and feature engineered for business analysis.

---

# 📅 Day 4 – Data Modeling & Master Dataset Creation

## Objective

Build a single analytical dataset by combining multiple relational tables.

### Relationships Identified

- Customers → Orders
- Orders → Order Items
- Products → Order Items
- Orders → Payments
- Orders → Reviews
- Sellers → Order Items

### Tasks Completed

- Verified Primary Keys.
- Verified Foreign Keys.
- Merged Customers with Orders.
- Merged Order Items.
- Merged Products.
- Merged Payments.
- Merged Reviews.
- Merged Sellers.
- Created Master Dataset.
- Saved master_dataset.csv.

### Master Dataset Summary

Rows:
119,143

Columns:
44

### Key Findings

- Row count increased after merging Order Items because one order can contain multiple products.
- LEFT JOIN was used to preserve all orders during the merge process.
- Master dataset now contains customer, product, payment, review, seller, and delivery information in one table.

### Outcome

A centralized analytical dataset was successfully created for EDA, SQL analysis, Excel reporting, and Power BI dashboards.

---

# 📅 Day 5 – Exploratory Data Analysis (EDA)

## Objective

Perform exploratory analysis to understand customer behavior, sales trends, delivery performance, and product insights.

### Tasks Completed

- Loaded master dataset.
- Performed descriptive statistics.
- Calculated business KPIs.
- Analyzed yearly order trends.
- Analyzed monthly order trends.
- Identified top product categories.
- Identified top customer states.
- Analyzed payment methods.
- Studied review score distribution.
- Analyzed delivery time distribution.
- Generated visualizations.

### KPIs Calculated

- Total Orders
- Total Customers
- Total Sellers
- Total Products
- Total Revenue
- Average Delivery Days
- Review Score Distribution

### Business Insights

- Identified seasonal sales trends.
- Identified top-performing states.
- Identified most preferred payment methods.
- Identified best-selling product categories.
- Identified delivery performance trends.
- Prepared insights for dashboard development.

### Outcome

EDA successfully transformed raw transactional data into meaningful business insights that will be used in SQL analysis, Excel dashboards, and Power BI reports.

---

# 📅 Day 6 – Customer Analytics

## Objective

Analyze customer behavior, customer distribution, purchasing patterns, and customer spending to generate actionable business insights.

### Tasks Completed

- Loaded the master dataset.
- Calculated customer KPIs.
- Analyzed customer distribution by state.
- Analyzed customer distribution by city.
- Studied monthly customer growth.
- Identified one-time and repeat customers.
- Identified top spending customers.
- Analyzed customer spending distribution.
- Compared average delivery time across states.
- Generated customer analytics visualizations.

### KPIs Calculated

- Total Unique Customers
- Total Orders
- Average Orders per Customer
- Repeat Customers
- One-Time Customers
- Average Customer Spending
- Average Delivery Days

### Business Insights

- São Paulo (SP) has the highest customer concentration, making it the company's primary market.
- Customer distribution is heavily concentrated in a few major states, indicating opportunities for regional expansion.
- Most customers placed only one order, suggesting customer retention can be improved.
- A small group of customers contributes significantly to overall revenue.
- Customer spending is positively skewed, with most customers spending moderate amounts while a few high-value customers generate substantial revenue.
- Delivery performance varies across states, highlighting regions where logistics optimization may be required.

### Business Recommendations

- Launch loyalty and rewards programs to increase repeat purchases.
- Focus marketing campaigns on high-performing states while expanding into underrepresented regions.
- Provide personalized offers to high-value customers.
- Improve logistics and delivery efficiency in states with longer delivery times.
- Segment customers for targeted marketing and retention strategies.

### Deliverables

- Customer Analytics Notebook
- Customer KPI Summary
- Customer Distribution Charts
- Spending Analysis Charts
- Delivery Analysis Charts
- Updated Project Documentation

### Outcome

Customer analytics successfully identified purchasing behavior, customer distribution, spending patterns, and retention opportunities. These insights will support future SQL analysis, dashboard development, and business decision-making.


# 📅 Day 7 – Product Analytics

## Objective

Analyze product performance, category trends, sales contribution, customer ratings, and revenue generation.

### Tasks Completed

- Calculated product KPIs.
- Analyzed top-selling categories.
- Measured revenue by category.
- Compared average review scores.
- Studied product weight distribution.
- Analyzed order value distribution.
- Identified top revenue-generating products.
- Visualized review score distribution.

### KPIs Calculated

- Total Products
- Total Categories
- Average Review Score
- Category Revenue
- Product Revenue
- Order Value Distribution

### Business Insights

- Identified the highest-selling product categories.
- Measured category-wise revenue contribution.
- Compared customer satisfaction across categories.
- Identified products generating the highest revenue.
- Observed product weight and order value patterns.

### Business Recommendations

- Prioritize inventory for top-selling categories.
- Improve low-rated product categories.
- Promote premium products with high revenue potential.
- Optimize pricing and marketing using category performance.

### Deliverables

- Product Analytics Notebook
- Product Performance Charts
- Revenue Analysis
- Review Analysis
- Updated Project Documentation

### Outcome

Product analytics provided valuable insights into category performance, customer satisfaction, and revenue generation, supporting strategic product and marketing decisions.

# 📅 Day 8 – Sales Analytics

## Objective

Analyze overall sales performance, revenue trends, average order value, regional revenue distribution, and payment behavior.

### Tasks Completed

- Calculated sales KPIs.
- Measured total revenue.
- Analyzed yearly revenue trends.
- Analyzed monthly revenue trends.
- Calculated average order value.
- Compared revenue across states.
- Studied payment method contribution.
- Calculated monthly sales growth.
- Generated sales performance visualizations.

### KPIs Calculated

- Total Revenue
- Average Order Value (AOV)
- Highest Order Value
- Monthly Revenue
- State-wise Revenue
- Payment Method Revenue
- Monthly Sales Growth

### Business Insights

- Identified peak sales periods.
- Compared yearly business growth.
- Measured revenue contribution by state.
- Determined preferred payment methods.
- Identified seasonal revenue patterns.
- Measured average customer spending per order.

### Business Recommendations

- Increase inventory before peak sales months.
- Expand marketing in high-performing regions.
- Improve sales during low-performing months.
- Encourage larger basket sizes using product bundles.
- Focus retention strategies on high-value customers.

### Deliverables

- Sales Analytics Notebook
- Revenue Trend Charts
- Sales KPI Summary
- Updated Project Documentation

### Outcome

Sales analytics provided a comprehensive understanding of revenue trends, customer spending behavior, and regional performance, supporting executive decision-making and future dashboard development.

# 📅 Day 9 – Delivery & Logistics Analytics

## Objective

Analyze delivery performance, shipping efficiency, delivery delays, and regional logistics performance.

### Tasks Completed

- Calculated delivery KPIs.
- Measured average delivery time.
- Compared estimated and actual delivery dates.
- Classified orders as on-time or late.
- Analyzed delivery performance by state.
- Measured delivery delays.
- Generated logistics performance visualizations.

### KPIs Calculated

- Average Delivery Time
- Fastest Delivery
- Slowest Delivery
- On-Time Delivery Rate
- Late Delivery Rate
- Average Delivery Delay
- Delivery Performance by State

### Business Insights

- Evaluated logistics efficiency.
- Identified states with the fastest and slowest deliveries.
- Measured customer delivery experience.
- Identified opportunities to reduce shipping delays.

### Business Recommendations

- Improve delivery performance in slower regions.
- Optimize warehouse and inventory placement.
- Strengthen carrier partnerships in high-delay states.
- Monitor delivery KPIs through interactive dashboards.

### Deliverables

- Delivery Analytics Notebook
- Logistics Performance Charts
- Delivery KPI Summary
- Updated Project Documentation

### Outcome

Delivery analytics provided actionable insights into shipping efficiency, delivery reliability, and regional logistics performance, helping improve customer satisfaction and operational efficiency.

# 📅 Day 10 – RFM Customer Segmentation

## Objective

Segment customers using Recency, Frequency, and Monetary (RFM) analysis to identify customer value and support targeted marketing strategies.

### Tasks Completed

- Calculated Recency, Frequency, and Monetary metrics.
- Generated RFM scores.
- Created customer segments.
- Visualized segment distribution.
- Analyzed customer purchase behavior.
- Exported the RFM dataset for dashboard development.

### KPIs Calculated

- Recency
- Frequency
- Monetary
- RFM Score
- Customer Segment Distribution

### Business Insights

- Identified high-value customers.
- Measured customer engagement levels.
- Detected customers at risk of churn.
- Evaluated purchasing frequency and spending patterns.

### Business Recommendations

- Reward high-value customers with loyalty benefits.
- Re-engage customers showing signs of churn.
- Personalize marketing campaigns using customer segments.
- Increase customer lifetime value through targeted offers.

### Deliverables

- RFM Analysis Notebook
- Customer Segmentation Charts
- RFM Dataset
- Updated Project Documentation

### Outcome

RFM analysis successfully segmented customers based on purchasing behavior, providing actionable insights for marketing, retention, and customer relationship management.

# Day 11 – SQL Business Analysis

## Objective

The objective of Day 11 was to perform business analysis using SQL on the cleaned Olist E-Commerce dataset. The data was imported into a SQLite database, and SQL queries were written to extract meaningful business insights for decision-making.

---

## Technologies Used

- SQLite
- SQL
- Python (sqlite3 & pandas)
- DB Browser for SQLite
- VS Code

---

## Database Created

Database Name:

```
ecommerce.db
```

Tables Imported:

- customers
- orders
- payments
- order_items
- products
- reviews
- sellers
- category_translation

---

## SQL Concepts Covered

- SELECT
- WHERE
- GROUP BY
- ORDER BY
- Aggregate Functions
  - SUM()
  - COUNT()
  - AVG()
- INNER JOIN
- DISTINCT
- LIMIT
- Window Functions
  - RANK()

---

# Business Questions Solved

### 1. Total Revenue

**Result**

- Total Revenue = **16,008,872.12**

---

### 2. Total Orders

**Result**

- Total Orders = **99,441**

---

### 3. Total Sellers

**Result**

- Total Sellers = **3,095**

---

### 4. Revenue by Payment Method

| Payment Type | Revenue |
|--------------|---------:|
| Credit Card | 12,542,084.19 |
| Boleto | 2,869,361.27 |
| Voucher | 379,436.87 |
| Debit Card | 217,989.79 |
| Not Defined | 0.00 |

---

### 5. Orders by Status

| Status | Orders |
|---------|-------:|
| Delivered | 96,478 |
| Shipped | 1,107 |
| Cancelled | 625 |
| Unavailable | 609 |
| Invoiced | 314 |
| Processing | 301 |
| Created | 5 |
| Approved | 2 |

---

### 6. Top 10 Customers by Revenue

Highest Spending Customer:

**13,664.08**

---

### 7. Revenue by State

Top States:

| State | Revenue |
|-------|---------:|
| SP | 5,998,226.96 |
| RJ | 2,144,379.69 |
| MG | 1,872,257.26 |
| RS | 890,898.54 |
| PR | 811,156.38 |

---

### 8. Monthly Order Trend

Monthly order analysis was performed using:

- Purchase Year
- Purchase Month

This provides insight into seasonal demand and sales growth over time.

---

### 9. Average Review Score

Average Rating:

**4.09 / 5**

---

### 10. Top Sellers

Top seller revenue:

**229,472.63**

---

### 11. Late Deliveries

Late Deliveries:

**7,827**

---

### 12. Customer Ranking

Used SQL Window Function:

```sql
RANK() OVER(ORDER BY Revenue DESC)
```

to rank customers based on total spending.

---

# Key Business Insights

- The platform generated over **16 million** in total revenue.
- More than **99 thousand** orders were processed.
- Credit Card is the most preferred payment method.
- Approximately **97%** of orders were delivered successfully.
- São Paulo (SP) generated the highest revenue.
- Customer satisfaction is high with an average rating of **4.09**.
- A small group of customers contributes significantly to total revenue.
- Around **7,827** orders were delivered later than the estimated delivery date.
- SQL window functions enabled customer ranking based on revenue.

---

# Files Created

```
Database/
│
└── ecommerce.db

SQL/
│
├── Business_Analysis.sql
└── outputs.sql
```

---

# Skills Demonstrated

- SQL Query Writing
- Relational Database Analysis
- Aggregate Functions
- SQL Joins
- Window Functions
- Business KPI Analysis
- Customer Analytics
- Sales Analytics
- Delivery Performance Analysis

---

## Status

**Day 11 Successfully Completed ✅**