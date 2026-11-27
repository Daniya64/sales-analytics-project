# Sales & Customer Analytics Dashboard

An end-to-end retail sales and customer analytics project using Python, PostgreSQL, SQL, and Power BI to analyze business performance and identify opportunities to improve profitability.

**Full Analysis:** [Read the Business Insights Report](reports/insights_report.md)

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

## Dataset

- **Dataset:** Superstore Sales Dataset
- **Source:** Kaggle (uploaded by vivek468), originally based on Tableau sample data.
- **Period:** 2014–2017
- **Records:** 9,994 original records; 9,993 records after removing one duplicate during cleaning.

The dataset is used for educational and analytical purposes. The raw dataset is not included in this repository. Download the original dataset from its source and place it inside `data/raw/` to reproduce the analysis.

## Key Insights

- Total sales reached $2.30M with $286.41K in profit and an overall profit margin of 12.47%.
- 18.7% of order lines recorded losses.
- Order lines with discounts above 20% (13.9% of lines) generated approximately $135K in losses, while the remaining lines generated approximately $422K in profit.
- Tables generated approximately $13K in profit at discounts up to 20%, but recorded approximately $30.7K in losses above that threshold.
- The 10 loss-making states averaged a 33.6% discount compared with 4.2% in profitable states.
- Sean Miller generated approximately $25K in sales but recorded a loss of $1,981, highlighting the impact of high discounts on customer profitability.

## Business Recommendations

1. **Discount Control:** Introduce a standard discount cap of 20%, with manager approval for higher discounts.
2. **State-Level Discount Limits:** Review discount strategies in Texas, Ohio, Pennsylvania and Illinois.
3. **Product Pricing:** Reassess pricing and discount policies for loss-making products, particularly Tables and Bookcases.
4. **Customer Win-Back:** Target previously profitable but inactive customers with personalized retention campaigns.

## Limitations

- The dataset does not include detailed product cost or shipping cost information.
- The analysis covers only four years of historical data (2014–2017).
- Discounts are associated with losses, but this observational analysis does not establish causation.
- Customer segmentation uses relatively simple RFM thresholds and may not capture all customer behavior.
- Some product IDs are associated with multiple product names, which may affect product-level analysis.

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
│   ├── raw/ (not included)
│   └── processed/
│
├── notebooks/
│   ├── 01_exploration.ipynb
│   ├── 02_cleaning.ipynb
│   └── 03_eda.ipynb
│
├── sql/
│   ├── 01_create_table.sql
│   ├── 02_basic_analysis.sql
│   ├── 03_advanced_analysis.sql
│   ├── 04_business_analysis.sql
│   └── 05_rfm_view.sql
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

