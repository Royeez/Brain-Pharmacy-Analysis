# 🛒 Project 01 — Exploratory Sales Data Analysis Using SQL

**Tool:** MySQL  
**Dataset:** Retail Sales Data — 9,994 records  
**Author:** Rahama Muhammad

---

## 📌 Project Overview

This project explores a retail organisation's sales dataset using eight structured SQL queries. The goal was to uncover performance trends across regions, product categories, and customer segments, and to surface actionable insights for business decision-making.

---

## 🎯 Business Questions Answered

1. What is the overall revenue and profit performance?
2. Which region generates the most sales?
3. How do product categories compare in sales and profitability?
4. Which customer segment spends the most per order?
5. Which orders exceed $1,000 in value?
6. What are the top 5 most profitable sub-categories?
7. Are all product categories profitable?

---

## 🗃️ Dataset

| Field | Detail |
|-------|--------|
| Records | 9,994 orders |
| Columns | 18 (order details, customer info, product data, financials) |
| Source | Retail Sales Data (CSV imported to MySQL) |

Key columns: `Order_ID`, `Customer_Name`, `Segment`, `Region`, `Category`, `Sub_Category`, `Sales`, `Profit`

---

## 🔍 SQL Queries

All queries are available in the [`queries/`](./queries/) folder.

| Query | Description |
|-------|-------------|
| 01 | Dataset overview — first 10 records |
| 02 | Total sales and profit |
| 03 | Sales by region |
| 04 | Sales and profit by product category |
| 05 | Average order value by customer segment |
| 06 | High-value orders (Sales > $1,000) |
| 07 | Top 5 sub-categories by profit |
| 08 | Profitability check using HAVING |

---

## 📊 Key Findings

### 💰 Overall Performance
- **Total Revenue:** $2,297,201.07
- **Total Profit:** $598,661.51
- **Profit Margin:** ~26%

### 🌍 Regional Sales
| Region | Total Sales |
|--------|-------------|
| West | $725,457.93 ✅ Highest |
| East | $678,781.36 |
| Central | $501,239.88 |
| South | $391,721.90 ⚠️ Lowest |

### 📦 Product Categories
| Category | Total Sales | Total Profit |
|----------|-------------|--------------|
| Technology | $836,154.10 | $222,615.74 |
| Furniture | $741,999.98 | $140,324.03 |
| Office Supplies | $719,046.99 | $235,721.74 ✅ Most profitable |

> **Insight:** Technology leads in sales but Office Supplies delivers a higher profit margin.

### 👥 Customer Segments (Avg. Spend per Order)
| Segment | Avg. Sales |
|---------|------------|
| Home Office | $240.97 ✅ Highest |
| Corporate | $233.82 |
| Consumer | $223.73 |

### 🏆 Top 5 Sub-Categories by Profit
| Rank | Sub-Category | Profit |
|------|-------------|--------|
| 1 | Binders | $107,242.92 |
| 2 | Machines | $63,622.17 |
| 3 | Phones | $59,577.59 |
| 4 | Copiers | $55,617.90 |
| 5 | Tables | $47,098.89 |

### 📋 High-Value Orders
- **468 orders** exceeded $1,000 in sales
- **Largest single order:** Sean Miller — $22,638.48

---

## 💡 Business Recommendations

1. **Prioritise Office Supplies** — Higher profit margins make this the most cost-efficient category to expand.
2. **Review Furniture costs** — Strong sales but the lowest profit of the three categories; investigate discounting and logistics expenses.
3. **Grow the South region** — The lowest-performing region at $391K; targeted marketing or additional sales presence could unlock growth.
4. **Target Home Office customers** — Highest spend per order; tailored bundles or subscription offers could increase order frequency.
5. **Protect high-value accounts** — 468 orders over $1,000 represent a significant revenue share; dedicated account management is recommended.
6. **Invest in Binders and Machines** — Top profit contributors deserving prominent placement in promotions and maintained inventory.

---

## 📁 Files

```
project-01-sql-sales-eda/
├── README.md
└── queries/
    └── SQL_EDA_Analysis.sql
```

---

*Part of the [Data Analytics Portfolio](../README.md) by Rahama Muhammad.*
