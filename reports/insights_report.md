# Sales & Customer Analytics – Business Insights Report

## 1. Executive Summary

This project analyzes retail sales, customer behavior, product performance, and profitability from 2014 to 2017.

The analysis uses Python for data cleaning and exploratory data analysis, PostgreSQL for business analysis, and Power BI for interactive visualization.

The biggest finding is that discounts above 20% are associated with significant financial losses. The business should reconsider its discount strategy to improve profitability.

## 2. Data and Methodology

- Dataset: Superstore Retail Dataset
- Total order lines: 9,993
- Period: 2014–2017
- Tools: Python, Pandas, PostgreSQL, Power BI

### Data Processing

The following cleaning steps were performed:

- Removed the unnecessary `Unique id` column.
- Identified and removed one duplicate record.
- Corrected date formats and postal codes.
- Identified 32 product IDs associated with multiple product names.
- Prepared the cleaned dataset for SQL analysis and visualization.

### Project Workflow

Raw CSV → Python (Pandas) → PostgreSQL → Power BI

## 3. Business Overview

### Annual Sales Performance

| Year | Sales | Growth |
|---|---:|---:|
| 2014 | $484K | — |
| 2015 | $471K | -2.8% |
| 2016 | $609K | +29.5% |
| 2017 | $733K | +20.4% |

### Overall Performance

- Total Sales: $2.30M
- Total Profit: $286.41K
- Overall Profit Margin: 12.47%
- Total Customers: 793
- Total Orders: 5,009
- Loss-making order lines: 18.7%

### Executive Overview Dashboard

![Executive Overview](../dashboard/screenshots/page1_overview.png)

## 4. Key Findings

### Finding 1: Discount Impact on Profitability

Discounts above 20% are associated with approximately $135K in losses. A standard discount limit of 20% should be considered.

### Finding 2: Product Profitability

Tables and Bookcases experience losses at higher discount levels, while Supplies also show profitability concerns.

### Finding 3: Customer-Level Losses

Sean Miller generated approximately $25K in sales but recorded a loss of $1,981. His Machines purchases included approximately $23.5K at a 50% discount.

### Finding 4: Customer Retention Opportunity

Sanjit generated approximately $14.1K in sales and $5.8K in profit but had been inactive for 350 days as of December 2017.

### Finding 5: Regional Profitability

The Central region's Furniture category recorded a loss of approximately $2,871.

### Finding 6: State-Level Discount Strategy

Loss-making states averaged approximately 33.6% discount compared with approximately 7.9% in profitable states. This indicates the need for state-level discount controls.

### Dashboard Screenshots

#### Products and Regions

![Products and Regions](../dashboard/screenshots/page2_product_analysis.png)

#### Discounts and Customers

![Discounts and Customers](../dashboard/screenshots/page3_customer_analysis.png)

#### Recommendations

![Recommendations](../dashboard/screenshots/page4_recommendations.png)

## 5. Business Recommendations

1. **Discount Cap:** Introduce a standard 20% discount limit and require approval for higher discounts.
2. **State-Level Controls:** Review discount policies in states with consistently poor profitability.
3. **Product Pricing:** Reassess pricing and discount strategies for loss-making products and categories.
4. **Customer Win-Back:** Develop targeted campaigns for inactive but previously profitable customers.

## 6. Limitations

- The dataset does not include detailed product cost or shipping cost information.
- The analysis covers only four years of historical data.
- Discount levels are associated with losses, but observational data cannot establish causation.
- Customer segmentation uses relatively simple RFM rules and may not capture all customer behavior.
- Some product IDs are associated with multiple product names, which may affect product-level analysis.

## 7. Next Steps

- Develop sales forecasting models to predict future performance.
- Build a discount what-if simulation to understand the impact of different discount levels.
- Improve RFM segmentation by testing more suitable customer thresholds.
- Explore additional customer retention and profitability strategies.

---

**Project:** Sales & Customer Analytics Dashboard  
**Tools:** Python, Pandas, PostgreSQL, SQL, Power BI