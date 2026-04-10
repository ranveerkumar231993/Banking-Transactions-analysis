# Banking-Transactions-analysis

# 1.project Overview-
This project analyzes customers and transactions data using Excel, SQL, and Power BI 
to generate meaningful business insights and interactive dashboards.

# 2.Objectives-
- Analyze total amount spend by category
- Identify top-contribution by account balance in the bank
- Understand customers account_type

# Tools & Technologies-
- Excel (Data Cleaning,pivot Analysis and simple charts)
- SQL (Data Analysis)
- Power BI (Dashboard & Visualization)

# Dataset information-
The dataset contains:
- Customers data
- Transactions data

# Data cleaning(excel)-
- Removed duplicates
- Handled missing values
- Standardized date format

# SQL Analysis 
-- Total Sales
SELECT SUM(Customers_id) FROM customers;

-- total spend by merchant_category
SELECT merchant_category, SUM(amount) AS total_spent
FROM transaction
GROUP BY merchant_category
ORDER BY total_spent DESC;

# Power BI Dashboard-
The dashboard includes:
- Total customers  KPI
- amount spend by city
- Top customers maximum bank balance
- using monthly wise slicer
  
# Key Insight- 
- The total credit transactions indicate the overall inflow of money into customer accounts, reflecting deposits or income patterns.
- Certain merchant categories dominate customer spending, indicating key areas where customers spend the most money
- 
# conclusion-
This project demonstrates how data can be transformed into actionable insights 
using Excel, SQL, and Power BI.













