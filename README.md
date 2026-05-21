# 📊 Olist E-Commerce Business Performance Analysis

## 👋 Overview

This project analyzes the **Olist e-commerce dataset** using SQL to understand business performance over time.

The goal is to evaluate:
- Revenue trends  
- Order trends  
- Customer activity behavior  
- Average order value (AOV)  
- Overall business growth patterns  

---

## 🎯 Business Problem

> Is Olist experiencing growth, stability, or decline over time?  
> What are the main drivers of revenue and customer activity?

---

## 🧾 Dataset

The analysis is based on 4 core tables:

- customers  
- orders  
- order_items  
- order_payments  

---

## 🛠️ Tools Used

- PostgreSQL (SQL analysis)
- Excel / CSV exports
- Data cleaning & transformation
- Business KPI analysis

---

# 📊 Key Metrics

- 💰 Revenue  
- 📦 Total Orders  
- 👥 Active Customers  
- 💳 Average Order Value (AOV)  
- 📈 Monthly Trends  

---

# 📈 1. Revenue Trend

### Key Insight:
- Strong growth from 2016 → 2017  
- Peak revenue in late 2017 (~1.19M)  
- Stable performance in 2018 (~1M/month range)  
- No evidence of long-term decline  

⚠️ Note: Late 2018 data shows anomalies (likely missing data)

---

# 📦 2. Order Trend

### Key Insight:
- Orders grew rapidly in 2017  
- Peak ~7,500 orders/month  
- Stable demand in 2018  
- No sustained decline observed  

---

# 👥 3. Customer Activity

### Key Insight:
- Strong customer growth in 2017  
- Stable user base in 2018  
- Sharp drop in late 2018 due to missing data  

---

# 💰 4. Average Order Value (AOV)

### Key Insight:
- AOV remained stable (~140–165 range)  
- No major fluctuations  
- Revenue growth is driven by volume, not price  

---

# 🧠 5. Cohort / Retention Insight

### Key Insight:
- Customer retention is not clearly measurable from current structure  
- Most users appear to make single purchases  
- Dataset limitations affect retention analysis  

---

# 📊 6. Final Business Conclusion

## 📌 Summary:

- Strong business growth in 2017  
- Stable performance in 2018  
- No clear revenue decline  
- Stable customer spending behavior  
- Late 2018 data anomalies present  

---

## 🏁 Final Interpretation:

> Olist is a **growth → maturity stage e-commerce platform**, not a declining business.

---

# 💡 Recommendations

- Focus on increasing order volume  
- Improve customer retention strategies  
- Ensure data quality consistency  
- Optimize high-performing customer segments  

---

# 📂 Project Structure
olist-ecommerce-analysis/
│
├── analysis/
│ ├── 01_revenue_trend.sql
│ ├── 02_orders_trend.sql
│ ├── 03_customer_retention_analysis.sql
│ ├── 04_average_per_order.sql
│ ├── 05_cohort_analysis.sql
│ 
├── datasets/
│ └── analysis.md
│
└── README.md