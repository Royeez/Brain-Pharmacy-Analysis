# 💊 Project 03 — Brain Pharmacy Sales Analysis

**Tool:** Microsoft Excel (Pivot Tables, Charts, Dashboard)  
**Dataset:** Brain Pharmacy — Pharmaceutical Sales Data (2017–2018)  
**Countries:** Germany & Poland  
**Author:** Rahama Muhammad

---

## 📌 Project Overview

This project analyses pharmaceutical sales data for Brain Pharmacy across two countries (Germany and Poland) covering 2017 and 2018. Using Excel Pivot Tables and an interactive dashboard, the analysis examines product performance, country-level revenue, yearly trends, and identifies the best and worst performing products.

---

## 🎯 Business Questions Answered

1. What is the total sales revenue across the business?
2. Which country drives more sales — Germany or Poland?
3. How did sales grow from 2017 to 2018?
4. Which products are the top revenue generators?
5. Which products are underperforming?
6. What is the distribution across product classes, channels, and sales teams?

---

## 🗃️ Dataset

| Field | Detail |
|-------|--------|
| Countries | Germany, Poland |
| Period | 2017–2018 |
| Columns | Distributor, Customer Name, City, Country, Channel, Sub-channel, Product Name, Product Class, Quantity, Price, Total Sales, Month, Year, Sales Rep, Manager, Sales Team |

**Key product classes:** Antiseptics, Antibiotics, Mood Stabilizers, Antimalarial, Analgesics

**Channels:** Pharmacy, Hospital  
**Sub-channels:** Retail, Government, Private, Institution

---

## 📊 Key Findings

### 💰 Overall Sales
| Metric | Value |
|--------|-------|
| **Total Revenue** | **₦1,786,225** |
| Germany | ₦645,667 (36.1%) |
| Poland | ₦1,140,558 (63.9%) ✅ |

> Poland significantly outperforms Germany, contributing nearly **64%** of total revenue.

### 📅 Yearly Sales Trend
| Year | Sales |
|------|-------|
| 2017 | ₦577,046 |
| 2018 | ₦1,209,179 ✅ |
| **Total** | **₦1,786,225** |

> Sales more than **doubled** from 2017 to 2018 — a growth rate of over **109%**.

### 🏆 Top 5 Products by Sales
| Rank | Product | Sales |
|------|---------|-------|
| 1 | Ribabyclor | ₦240,597 |
| 2 | Relenstrel Exurabine | ₦107,272 |
| 3 | Dexmeprazole Transnuvia | ₦93,600 |
| 4 | Tetratanyl | ₦64,386 |
| 5 | Morphizolid Tianalin | ₦56,392 |

> The **top 5 products** account for ₦562,247 — approximately **31.5%** of total revenue.

### ⚠️ Bottom 5 Products by Sales
| Rank | Product | Sales |
|------|---------|-------|
| 1 | Clindaracil | ₦173 |
| 2 | Amphesirox | ₦150 |
| 3 | Afluferon Entrarenone | ₦104 |
| 4 | Aggrakine | ₦94 |
| 5 | Cricane Acamsumab | ₦44 |

> Combined sales of bottom 5 products: **₦565** — a negligible contribution requiring urgent review.

### 📦 All Products Ranked
| Product | Sales |
|---------|-------|
| Ribabyclor | ₦240,597 |
| Relenstrel Exurabine | ₦107,272 |
| Dexmeprazole Transnuvia | ₦93,600 |
| Tetratanyl | ₦64,386 |
| Morphizolid Tianalin | ₦56,392 |
| Amamadin | ₦39,928 |
| Lovapur | ₦38,570 |
| Immurenol Temarate | ₦35,451 |
| Spiroderall | ₦32,650 |
| Trazobalamin | ₦32,004 |

---

## 🛠️ Excel Techniques Used

- **Data Cleaning** — Standardised country names, corrected inconsistent date formats, removed duplicates
- **Pivot Tables** — Summarised sales by product, country, year, and channel
- **Pivot Charts** — Bar charts for product sales, line chart for yearly trend
- **Dashboard** — Interactive Excel dashboard with slicers for dynamic filtering
- **Calculated Fields** — Total Sales = Quantity × Price; percentage contributions

---

## 💡 Business Recommendations

1. **Invest in Ribabyclor** — The top product at ₦240,597 in sales; ensure consistent supply and consider expanding distribution.
2. **Review bottom 5 products** — Products like Cricane Acamsumab (₦44) and Aggrakine (₦94) are generating negligible revenue. A cost-benefit review should determine whether to discontinue or reposition them.
3. **Scale the Poland operation** — Poland generates nearly 64% of revenue. Understanding what drives success there (pricing, distribution, relationships) and replicating it in Germany is a key growth lever.
4. **Build on 2018 momentum** — Sales more than doubled in 2018. Identifying the drivers of that growth (new products, new customers, channel expansion) will help sustain the trajectory.
5. **Prioritise the top 5 products for promotions** — These five products represent nearly a third of all revenue and should be featured prominently in any sales or marketing strategy.

---

## 🖼️ Dashboard Preview

> *Add a screenshot of the Excel dashboard here.*  
> Export the dashboard sheet as an image and place it in the [`assets/`](./assets/) folder.

---

## 📁 Files

```
project-03-brain-pharmacy-excel/
├── README.md
├── Brain_Pharmacy_Dataset.xlsx       ← Raw dataset
├── Brain_Pharmacy_Cleaned_Excel.xlsx ← Cleaned data + Pivot Tables + Dashboard
└── assets/
    └── (dashboard screenshots)
```

---

*Part of the [Data Analytics Portfolio](../README.md) by Rahama Muhammad.*
