# European-Bank-Customer-Churn-Analysis
📌 Project Overview

Customer churn is a critical challenge in the banking industry, where retaining existing customers is more cost-effective than acquiring new ones. This project focuses on analyzing customer churn for a European bank using a complete end-to-end data analytics workflow, from business understanding to actionable insights and visualization.

The goal of this project is to identify why customers leave, which customer segments are at high risk, and how data-driven insights can support retention strategies.

🎯 Business Objective

Measure the overall customer churn rate

Identify key drivers contributing to churn

Segment customers based on churn risk

Provide actionable insights to support retention decisions

📂 Dataset Description

The project uses data for approximately 10,000 bank customers, provided in multiple files:

Bank Churn Dataset – Reference dataset

Data Dictionary – Explanation of all attributes

Messy Bank Data (Real-world scenario)

Customer Information sheet

Account Information sheet

Key Attributes

CustomerId

Geography

Gender

Age

CreditScore

Balance

NumOfProducts

IsActiveMember

EstimatedSalary

Exited (Churn Flag: 1 = Churned, 0 = Retained)

🛠 Tools & Technologies Used

Excel – Data cleaning, validation, and preparation

PostgreSQL – Data analysis and business query execution

Tableau – Interactive dashboard and data storytelling

🔄 Project Workflow
1️⃣ Business Understanding

Defined the churn problem from a banking stakeholder perspective

Identified key business questions related to customer retention

2️⃣ Data Understanding & Validation

Reviewed data dictionary to understand business meaning of each column

Validated customer identifiers and churn labels

Checked data consistency across customer and account datasets

3️⃣ Data Cleaning (Excel)

Removed duplicates using CustomerId

Standardized categorical values (Geography, Gender)

Handled currency symbols and data types

Validated logical constraints (Age, Balance, Binary flags)

Created a clean master customer dataset

4️⃣ Data Analysis (PostgreSQL)

Performed structured SQL analysis to answer business questions:

Overall churn rate

Churn by customer activity

Churn by age group

Churn by geography

Churn by balance type

Churn by number of products

Credit score impact on churn

5️⃣ Data Visualization (Tableau)

Built an executive-level dashboard with:

KPI cards (Total Customers, Churned Customers, Churn Rate)

Churn by Activity, Age Group, Geography, Products, Balance

Interactive filters for stakeholder exploration

Applied clean layout, consistent colors, and clear titles

📊 Key Insights

Overall churn rate is approximately 20%

Inactive customers churn nearly twice as much as active customers

Customers aged 50+ are the highest-risk segment

Germany shows the highest churn rate among all regions

Customers with two products are the most loyal

Credit score has a relatively low impact on churn

💡 Business Recommendations

Improve customer engagement to reduce churn

Design targeted retention strategies for customers aged 50+

Promote product bundling (especially two-product combinations)

Apply region-specific strategies for high-churn markets

Focus retention efforts on behavior-driven signals rather than credit score alone

📈 Final Deliverables

Cleaned and analysis-ready customer dataset

SQL queries answering key churn questions

Interactive Tableau dashboard

Stakeholder-ready insights and recommendations

🧠 Key Skills Demonstrated

Business problem framing

Data cleaning & validation

SQL-based analysis

Data visualization & storytelling

Stakeholder communication

🚀 Conclusion

This project demonstrates how raw banking data can be transformed into meaningful insights using a structured data analytics approach. The findings can directly support customer retention strategies and improve long-term business value.
