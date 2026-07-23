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