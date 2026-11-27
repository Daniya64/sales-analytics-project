# Sales & Customer Analytics Dashboard

An end-to-end retail sales and customer analytics project using Python, PostgreSQL, SQL, and Power BI to analyze business performance and identify opportunities to improve profitability.

## Dashboard Preview

### 1. Executive Overview

![Executive Overview](./dashboard/screenshots/page1_overview.png)

### 2. Product Analysis and Regional Performance

![Product Analysis](./dashboard/screenshots/page2_product_analysis.png)

### 3. Customer and Discount Analysis

![Customer Analysis](./dashboard/screenshots/page3_customer_analysis.png)

### 4. Business Recommendations

![Business Recommendations](./dashboard/screenshots/page4_recommendations.png)

---

## Business Problem

The objective of this project is to understand retail sales performance, identify profitable and loss-making products, analyze customer purchasing behavior, and evaluate the impact of discounts on business profitability.

## Key Insights

- Total Sales: $2.30M
- Total Profit: $286.41K
- Overall Profit Margin: 12.47%
- 18.7% of order lines recorded losses.
- Discounts above 20% were associated with approximately $135K in losses.
- Loss-making states recorded significantly higher average discounts.
- Customer and product-level analysis identified opportunities to improve profitability and retention.

## Technologies Used

- Python
- Pandas
- Matplotlib
- Seaborn
- PostgreSQL
- SQL
- Power BI
- DAX
- Git and GitHub

## Project Workflow

Raw Dataset → Python Data Cleaning → Exploratory Data Analysis → PostgreSQL → SQL Business Analysis → Power BI Dashboard

## Project Structure

```text
sales-analytics-project/
│
├── data/
│   ├── raw/
│   └── processed/
│
├── notebooks/
│   ├── 01_data_cleaning.ipynb
│   ├── 02_exploratory_data_analysis.ipynb
│   └── 03_visualizations.ipynb
│
├── sql/
│   ├── 01_schema.sql
│   ├── 02_basic_analysis.sql
│   ├── 03_advanced_analysis.sql
│   ├── 04_business_analysis.sql
│   └── 05_final_analysis.sql
│
├── dashboard/
│   ├── sales_dashboard.pbix
│   └── screenshots/
│       ├── page1_overview.png
│       ├── page2_product_analysis.png
│       ├── page3_customer_analysis.png
│       └── page4_recommendations.png
│
├── reports/
│   ├── insights_report.md
│   └── Sales_Customer_Analytics_Dashboard.pdf
│
├── visuals/
│
├── requirements.txt
├── .gitignore
└── README.md
```

## How to Reproduce

1. Clone this repository.
2. Install the required Python libraries using `pip install -r requirements.txt`.
3. Run the notebooks in numerical order.
4. Import the cleaned dataset into PostgreSQL.
5. Execute the SQL scripts.
6. Open the Power BI `.pbix` file to explore the interactive dashboard.

Note: The raw dataset is not included in this repository.

## Project Status

- [x] Data Cleaning using Python
- [x] Exploratory Data Analysis
- [x] Data Visualization
- [x] PostgreSQL Database Setup
- [x] Basic SQL Analysis
- [x] Advanced SQL Analysis
- [x] Window Functions and CTEs
- [x] Business Analysis Queries
- [x] Customer RFM Analysis
- [x] Interactive Power BI Dashboard
- [x] Business Insights Report
- [x] Project Documentation
