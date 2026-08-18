# 📊 E-Commerce Customer Analytics

## 🎯 Project Overview

This is a comprehensive **end-to-end data analytics project** that analyzes customer behavior, sales performance, product trends, and business KPIs using the **Olist Brazilian E-Commerce Dataset**. The project generates actionable insights for strategic decision-making through Python, SQL, Excel, and Power BI.

**Project Objective**: Understand customer purchasing patterns, identify top-performing products and regions, optimize delivery performance, and segment customers for targeted marketing strategies.

---!

[Executive Dashboard](image-1.png) || ![Delivery and Operations](image-2.png)

## 📈 Key Business Metrics

| Metric | Value |
|--------|-------|
| **Total Revenue** | R$ 16.01M |
| **Total Orders** | 99,441 |
| **Total Customers** | 99,441 |
| **Average Review Score** | 4.09 / 5.0 |
| **Late Deliveries** | 7,827 (7.86%) |
| **Top Revenue State** | São Paulo (SP) |
| **Primary Payment Method** | Credit Card |

---

## 🛠️ Tech Stack

| Component | Technology |
|-----------|-----------|
| **Data Processing** | Python 3.x |
| **Data Analysis** | Pandas, NumPy, Scikit-learn |
| **Visualization** | Matplotlib, Seaborn |
| **Database** | SQLite |
| **SQL Analysis** | SQL (Advanced Queries) |
| **Business Intelligence** | Power BI Desktop |
| **Data Modeling** | Excel |
| **Version Control** | Git & GitHub |

---

## 📁 Project Structure

```
E-Commerce-Customer-Analytics/
│
├── 📊 Dataset/
│   ├── raw/                          # Original Olist datasets (9 files)
│   │   ├── olist_customers_dataset.csv
│   │   ├── olist_orders_dataset.csv
│   │   ├── olist_order_items_dataset.csv
│   │   ├── olist_order_payments_dataset.csv
│   │   ├── olist_order_reviews_dataset.csv
│   │   ├── olist_products_dataset.csv
│   │   ├── olist_sellers_dataset.csv
│   │   ├── olist_geolocation_dataset.csv
│   │   └── product_category_name_translation.csv
│   │
│   └── cleaned/                      # Processed & cleaned datasets
│       ├── master_dataset.csv        # Consolidated dataset for BI
│       ├── orders_cleaned.csv
│       └── rfm_analysis.csv          # RFM segmentation results
│
├── 🐍 Python/
│   ├── notebooks/                    # Jupyter analysis notebooks
│   │   ├── 01_Data_Loading.ipynb
│   │   ├── 02_Data_Cleaning.ipynb
│   │   ├── 03_Data_Modeling.ipynb
│   │   ├── 04_Exploratory_Data_Analysis.ipynb
│   │   ├── 05_Customer_Analytics.ipynb
│   │   ├── 06_Product_Analytics.ipynb
│   │   ├── 07_Sales_Analytics.ipynb
│   │   ├── 08_Delivery_Analytics.ipynb
│   │   └── 09_RFM_Analysis.ipynb
│   │
│   └── scripts/
│       └── create_database.py        # Database setup script
│
├── 📁 SQL/
│   ├── Business_Analysis.sql         # Core business queries
│   └── outputs.sql                   # Query results and exports
│
├── 📊 PowerBI/
│   ├── Ecommerce_Analytics.pbix      # Main dashboard file
│   ├── README.md                     # Dashboard documentation
│   └── Dashboard_Images/             # Preview screenshots
│
├── 📋 Excel/                         # Data modeling files
├── 📷 Dashboard Images/              # Dashboard previews
├── 📄 Reports/
│   └── Project_Progress_Report.md    # Detailed progress documentation
│
├── 📝 README.md                      # This file
├── 📋 requirements.txt               # Python dependencies
└── 📜 LICENSE                        # Project license

```

---

## 📊 Analysis Workflow

### **Phase 1: Data Preparation**
- **01_Data_Loading**: Load all 9 datasets from Kaggle
- **02_Data_Cleaning**: Handle missing values, duplicates, and data type conversions
- **03_Data_Modeling**: Create relationships and derive new features

### **Phase 2: Exploratory Analysis**
- **04_Exploratory_Data_Analysis**: Statistical summaries and distributions
- Data quality assessments and anomaly detection

### **Phase 3: Business Analytics**
- **05_Customer_Analytics**: Analyze customer demographics, lifetime value, and behavior patterns
- **06_Product_Analytics**: Identify top products, categories, and performance trends
- **07_Sales_Analytics**: Revenue analysis, trend forecasting, and regional performance
- **08_Delivery_Analytics**: On-time delivery rates, geographic patterns, and performance metrics
- **09_RFM_Analysis**: Customer segmentation using Recency, Frequency, and Monetary value

---

## 📈 Key Insights & Findings

### 🏆 Customer Insights
- **99,441** unique customers across Brazil
- Heavy concentration in **São Paulo** and major urban centers
- Average customer lifetime value varies significantly by region
- Strong correlation between delivery speed and review ratings

### 💰 Revenue Analytics
- Total revenue: **R$ 16.01M** over the analysis period
- **Credit Card** dominates payment methods (~73% of transactions)
- Revenue heavily concentrated in South and Southeast regions
- Strong seasonal patterns in purchasing behavior

### 📦 Product Performance
- Multiple product categories drive revenue
- Electronics and furniture categories show highest margins
- Product reviews directly impact repeat purchases
- Shipping weight and category correlate with review scores

### 🚚 Delivery Performance
- **7,827 late deliveries** (7.86% of orders)
- Late deliveries significantly impact customer satisfaction (review scores)
- Geographic distance and logistics partner performance are key factors
- Seasonal spikes affect delivery performance

### 👥 Customer Segmentation (RFM Analysis)
- **Champions**: High-value, frequent customers (target for upselling)
- **Loyal Customers**: Consistent, reliable purchase patterns
- **At-Risk**: Declining engagement (retention focus needed)
- **Lost**: No recent activity (re-engagement campaigns)

---

## 🚀 Getting Started

### Prerequisites
- Python 3.7+
- Jupyter Notebook
- Power BI Desktop (for dashboard viewing)
- SQLite3 (included with Python)

### Installation

1. **Clone the repository**
   ```bash
   git clone https://github.com/Utsr008/E-Commerce-Customer-Analytics
   cd E-Commerce-Customer-Analytics
   ```

2. **Create and activate virtual environment**
   ```bash
   python -m venv venv
   source venv/bin/activate  # On Windows: venv\Scripts\activate
   ```

3. **Install dependencies**
   ```bash
   pip install -r requirements.txt
   ```

4. **Create the database**
   ```bash
   python Python/scripts/create_database.py
   ```

5. **Open Jupyter Notebooks**
   ```bash
   jupyter notebook
   ```

---

## 📊 Using the Power BI Dashboard

1. Open `PowerBI/Ecommerce_Analytics.pbix` with Power BI Desktop
2. The dashboard connects to the cleaned `master_dataset.csv`
3. Interactive filters allow exploration by:
   - Date range
   - Geographic region
   - Product category
   - Payment method
   - Order status

**Dashboard Components:**
- KPI cards (Revenue, Orders, Customers, Ratings)
- Time series charts for trend analysis
- Geographic heat maps for regional performance
- Category and payment method breakdowns
- Delivery performance metrics

---

## 📝 SQL Analysis

The `SQL/Business_Analysis.sql` file contains advanced queries covering:
- Revenue analysis by time, region, and payment method
- Customer lifetime value calculations
- Top 10 customers by spending
- Order status distribution
- Monthly trends and forecasting support
- Product performance metrics

**Usage:**
```bash
sqlite3 Database/ecommerce.db < SQL/Business_Analysis.sql
```

---

## 📊 Data Quality Report

### Customers Table
- **Rows**: 99,441
- **Missing Values**: 0
- **Duplicates**: 0
- **Status**: ✅ Clean and ready for analysis

### Other Datasets
All datasets have been validated through the data cleaning process. See `Reports/Project_Progress_Report.md` for detailed quality metrics.

---

## 🔍 Analysis Outputs

### Generated Files
- `Dataset/cleaned/master_dataset.csv` - Consolidated dataset for BI tools
- `Dataset/cleaned/orders_cleaned.csv` - Cleaned order transactions
- `Dataset/cleaned/rfm_analysis.csv` - Customer segments and scores
- `Database/ecommerce.db` - SQLite database with all tables

---

## 📚 Documentation

- **[Project Progress Report](Reports/Project_Progress_Report.md)** - Detailed day-by-day progress
- **[Dataset Documentation](Dataset/README.md)** - Data source information
- **[Power BI Documentation](PowerBI/README.md)** - Dashboard guide
- **[Python Requirements](requirements.txt)** - Complete dependency list

---

## 💡 Key Learnings & Best Practices

1. **Data Quality is Critical**: Thorough cleaning and validation prevent downstream errors
2. **Feature Engineering**: Derived features (RFM scores, time-based aggregations) enhance insights
3. **Multi-tool Approach**: Python for ETL, SQL for complex queries, Power BI for visualization
4. **Customer Segmentation**: RFM analysis enables targeted marketing strategies
5. **Geospatial Analysis**: Regional patterns reveal untapped market opportunities

---

## 🤝 Contributing

Contributions are welcome! Please:
1. Fork the repository
2. Create a feature branch (`git checkout -b feature/analysis-name`)
3. Commit your changes (`git commit -m 'Add analysis'`)
4. Push to the branch (`git push origin feature/analysis-name`)
5. Open a Pull Request

---

## 📄 License

This project is licensed under the MIT License - see the [LICENSE](LICENSE) file for details.

---

## 👤 Author

Created as part of an end-to-end data analytics portfolio project.

---

## 📞 Contact & Support

For questions or suggestions about this project:
- Open an Issue on GitHub
- Check the [Project Progress Report](Reports/Project_Progress_Report.md)
- Review the analysis notebooks for detailed methodology

---

## 🙏 Acknowledgments

- **Dataset Source**: [Olist Brazilian E-Commerce Dataset](https://www.kaggle.com/olistbr/brazilian-ecommerce)
- **Community**: Thanks to the data science community for tools and libraries that made this analysis possible

---

**Last Updated**: August 2026  
**Status**: ✅ Complete and Production-Ready