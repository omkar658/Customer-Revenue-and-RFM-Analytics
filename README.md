# 🛒 Revenue, Retention & RFM Analysis

An interactive Customer Analytics Dashboard developed using Power BI, SQL Server, and Python to analyze customer purchasing behavior, revenue performance, customer segmentation, and churn patterns. This project transforms retail transaction data into meaningful business insights to understand customer value, improve retention, and support data-driven business decisions.

## 1. Project Title / Headline

**🛒 Customer Analytics: Revenue Performance & RFM Analysis**

A dynamic and interactive business intelligence solution designed to explore customer behavior, analyze revenue trends, identify valuable customer segments, and monitor customer churn.

The dashboard provides two major analytical views: Business Overview and RFM Analysis, helping users understand overall business performance and customer purchasing patterns.

## 2. Short Description / Purpose

The  Customer Analytics Dashboard is a data-driven analytical project designed to understand customer purchasing behavior and evaluate business performance.

The project focuses on analyzing total customers, revenue generation, customer value, churn percentage, and RFM-based customer segmentation.

It helps identify high-value customers, loyal customers, customers at risk of churning, and inactive customers, providing useful insights for customer retention and revenue improvement strategies.

## 3. Tech Stack

The project was developed using the following tools and technologies:

- 📊 **Microsoft Power BI Desktop** – Used to develop interactive dashboards and visualize customer and revenue performance.
- 🗄️ **Microsoft SQL Server** – Used for data preparation, data cleaning, duplicate identification, and SQL-based data analysis.
- 🐍 **Python** – Used for data processing, customer analysis, and RFM calculations.
- 📓 **Jupyter Notebook** – Used to perform Python-based analytical workflows.
- 🔄 **Power Query** – Used for data transformation and preparation in Power BI.
- 🧮 **DAX (Data Analysis Expressions)** – Used to create calculated measures and customer analytics KPIs.
- 📈 **RFM Analysis** – Used to segment customers based on Recency, Frequency, and Monetary value.
- 📁 **File Formats** – `.sql` for SQL scripts, `.ipynb` for Python notebooks, `.pbix` for Power BI reports, and `.png` for dashboard previews.

## 4. Data Source

**Dataset:** Retail / E-commerce Customer Transaction Dataset

The project uses transaction-level retail data containing customer purchase information, product details, transaction dates, quantities, prices, and country information.

The dataset includes the following important attributes:

- `Invoice` – Unique transaction or invoice identifier.
- `StockCode` – Product identification code.
- `Description` – Product description.
- `Quantity` – Number of products purchased.
- `InvoiceDate` – Date and time of the transaction.
- `Price` – Product price.
- `Customer_ID` – Unique customer identifier.
- `Country` – Customer's country.

The transaction data is used to analyze customer purchasing patterns, calculate revenue, and develop customer segments using RFM analysis.

## 5. Features / Highlights

### • Business Problem

Businesses generate large volumes of customer transaction data but often struggle to understand customer purchasing behavior, revenue contribution, and customer retention.

Without proper analysis, it becomes difficult to identify:

- Which customer segments generate the highest revenue?
- How many customers are purchasing from the business?
- What percentage of customers have churned?
- Which customers are loyal and valuable?
- Which customers are at risk of leaving?
- How does revenue change over time?
- Which customer segments require retention strategies?

### • Goal of the Dashboard

To develop an interactive customer analytics solution that:

- Monitors overall customer and revenue performance.
- Analyzes customer purchasing behavior.
- Identifies high-value and low-value customer segments.
- Measures customer churn percentage.
- Performs RFM-based customer segmentation.
- Tracks revenue trends monthly, quarterly, and yearly.
- Supports customer retention and business growth strategies.

### • Walkthrough of Key KPIs and Visuals

**1. Business Overview Dashboard**

Provides an overall view of customer and revenue performance.

**Key Performance Indicators:**
- Total Customers
- Total Revenue
- Churned Percentage
- Average Customer Value

**2. Customer Revenue by Segment**

Analyzes revenue contribution across different customer segments:

- Champions
- Loyal
- At Risk
- Lost
- New
- Needs Attention

Helps identify which customer groups contribute the most revenue.

**3. Revenue Retention by Segment**

Visualizes revenue distribution based on customer churn status and customer segments to understand revenue contribution from retained and churned customers.

**4. Revenue Trend Analysis**

Analyzes revenue performance across:

- Monthly Revenue
- Quarterly Revenue
- Yearly Revenue

Helps identify revenue trends and changes over different time periods.

**5. RFM Analysis Dashboard**

Uses the RFM methodology to understand customer purchasing behavior.

- **Recency (R):** How recently a customer made a purchase.
- **Frequency (F):** How frequently a customer makes purchases.
- **Monetary (M):** How much money a customer spends.

Customers are assigned scores based on these three dimensions and grouped into meaningful customer segments.

**6. Customer Segmentation Analysis**

The dashboard identifies six customer segments:

- **Champions:** Highly valuable customers with strong purchasing activity.
- **Loyal:** Customers who purchase regularly.
- **At Risk:** Customers who may stop purchasing.
- **Lost:** Customers who have become inactive.
- **New:** Recently acquired customers.
- **Needs Attention:** Customers who require additional engagement.

**7. Segment Performance Summary**

Displays customer count, total revenue, average Recency score, average Frequency score, and average Monetary score for each customer segment.

**8. Customer Churn Analysis**

Analyzes churn percentage across different time periods:

- Monthly Churn Analysis
- Quarterly Churn Analysis
- Yearly Churn Analysis

Helps understand customer retention patterns and changes in churn over time.

### • Business Impact & Insights

- **Customer Retention:** Identifies customers at risk of leaving and helps businesses develop retention strategies.
- **Revenue Optimization:** Highlights customer segments contributing the highest revenue.
- **Customer Segmentation:** Groups customers based on their purchasing behavior and value.
- **Churn Monitoring:** Tracks customer churn patterns across different time periods.
- **Marketing Optimization:** Helps businesses target different customer segments with appropriate marketing strategies.
- **Business Growth:** Supports data-driven decisions to improve customer engagement and long-term revenue performance.

## 6. Screenshots / Demos

The following screenshots showcase the interactive Power BI dashboard.

### Dashboard Overview

Displays overall customer performance, revenue contribution by segment, revenue retention, and monthly, quarterly, and yearly revenue trends.
https://github.com/omkar658/Customer-Revenue-and-RFM-Analytics/blob/main/Business_Overview%20by%20Revenue.png

https://github.com/omkar658/Customer-Revenue-and-RFM-Analytics/blob/main/Business_overview%20by%20Customer.png



### RFM Analysis

Displays customer segmentation, RFM performance scores, customer value by segment, and churn trends across different time periods.
https://github.com/omkar658/Customer-Revenue-and-RFM-Analytics/blob/main/RFM%20Analysis%20by%20Country.png
https://github.com/omkar658/Customer-Revenue-and-RFM-Analytics/blob/main/RFM%20Analysis%20by%20Segment.png




