# Telco-Customer-Churn-Analysis
End-to-end Telco Customer Churn data analytics project using SQL for data cleaning/EDA and Power BI for interactive dashboard visualization.
# 📊 Telco Customer Churn Analysis (SQL & Power BI)

## 📌 Project Overview
This end-to-end data analytics project investigates customer churn behavior for a telecom company. Using **SQL** for data cleaning and exploratory data analysis (EDA), and **Power BI** for interactive visualization, this project identifies key churn drivers and provides actionable retention strategies.

---

## 🖥️ Dashboard Preview
*(Note: Agar aapne `dashboard_preview.png` naam se screenshot `Telco_Upload` folder mein dala hai, toh woh yahan automatically dikhega. Agar naam alag hai toh neeche file ka exact naam likhein)*

![Telco Churn Dashboard](Telco_Upload/dashboard_preview.png)

---

## 🛠️ Tools & Technologies Used
* **Database & Querying:** MySQL (Data Cleaning, Duplicate Checks, Aggregations, SQL Views)
* **Data Visualization:** Microsoft Power BI (DAX Measures, KPI Cards, Interactive Slicers)
* **Dataset:** Telco Customer Churn Data (`telco_churn_data.csv`)

---

## 🔍 Key Insights & Findings
* **Overall Churn Rate:** ~26.58% of total customers churned, highlighting a critical retention opportunity.
* **Contract Type Impact:** Customers on **Month-to-Month** contracts showed the highest churn rate compared to 1-year and 2-year contracts.
* **Tenure & Billing:** New customers (low tenure) and those with higher monthly charges (especially Fiber Optic users) were more likely to leave.
* **Payment Method:** Customers paying via Electronic Check had a significantly higher churn rate than those using automatic bank transfers or credit cards.

---

## 💡 Business Recommendations
1. **Promote Long-Term Contracts:** Offer targeted discounts or loyalty perks to migrate Month-to-Month users to annual contracts.
2. **Early Onboarding Support:** Engage new customers during their first 6 months with proactive customer support and onboarding check-ins.
3. **Auto-Pay Incentives:** Encourage customers using Electronic Checks to switch to automated payment methods through small billing credits.

---

## 📂 Repository Structure
* `Telco_Upload/sql_queries.sql` – SQL queries for data cleaning, EDA, and dashboard view creation.
* `Telco_Upload/Dashboard.pbix` – Interactive Power BI dashboard file.
* `Telco_Upload/telco_churn_data.csv` – Dataset used for the analysis.
