# FoodPanda Customer Analytics

## About the Project

This project is a SQL-based analysis of customer and order data from a food delivery business.

The main purpose of the project is to understand customer behavior, order patterns, revenue performance, restaurant and dish performance, delivery results, customer ratings, loyalty, and churn.

I used PostgreSQL to clean the data, organize it for analysis, and answer a series of business questions using SQL.

The analysis is divided into different sections so that each part of the business can be studied separately.

---

## What I Wanted to Understand

The project focuses on a few key areas of the business:

- Customer behavior and order frequency
- Customer churn and retention
- Loyalty points and repeat orders
- Monthly and quarterly revenueg
- Restaurant and dish performance
- Customer spending and average order value
- Payment method usage
- Delivery performance
- Customer ratings and feedback
- Relationship between customer demographics and ratings

---

## Dataset

The main table used in the project is `CUSTOMER_ORDERS`.

It contains information about customers, orders, restaurants, dishes, payments, loyalty points, ratings, and delivery status.

Some of the main columns are:

`CUSTOMER_ID`  
`GENDER`  
`AGE`  
`CITY`  
`SIGNUP_DATE`  
`ORDER_ID`  
`ORDER_DATE`  
`RESTAURANT_NAME`  
`DISH_NAME`  
`CATEGORY`  
`QUANTITY`  
`PRICE`  
`PAYMENT_METHOD`  
`ORDER_FREQUENCY`  
`LOYALTY_POINTS`  
`CHURNED`  
`RATING`  
`DELIVERY_STATUS`

---

## Analysis

### Customer Analysis

This section looks at customer activity and behavior.

I analyzed:

- Customers with the highest order frequency
- Customer age distribution
- Relationship between age and order frequency
- Relationship between age and loyalty points
- Active and inactive customers
- Churn patterns by age and city
- Order frequency and churn
- Loyalty points and repeat orders

---

### Order and Revenue Analysis

This section focuses on sales and customer spending.

The analysis includes:

- Monthly revenue
- Quarterly revenue
- Highest-performing periods
- Restaurant revenue
- Dish revenue
- Category revenue
- Average order value
- Order value by city
- Customer segments based on loyalty points
- Payment method activity
- Relationship between order frequency and revenue

---

### Dish and Menu Analysis

This part looks at which dishes and categories are performing well.

I analyzed:

- Most frequently ordered dishes
- Dish revenue
- Monthly dish sales
- Weekly dish sales
- Category order volume
- Category revenue
- High and low performing categories

---

### Delivery and Service Analysis

Delivery performance is an important part of a food delivery business, so I also looked at:

- Successful and unsuccessful deliveries
- Delivery success rate
- Delivery performance by restaurant
- Delivery performance by city
- Average ratings by restaurant
- Relationship between delivery performance and ratings
- Delivery performance and customer churn
- Delivery performance and repeat orders

---

### Ratings and Customer Feedback

The final section focuses on customer ratings.

I analyzed:

- Average ratings for dishes and restaurants
- Highly rated and poorly rated dishes
- Rating behavior across different age groups
- Rating behavior by gender and city
- Rating trends over time
- Relationship between ratings, repeat orders, and churn

---

## SQL Skills Used

This project gave me practical experience with PostgreSQL and included:

- Common Table Expressions (CTEs)
- Aggregate functions
- `GROUP BY`
- `CASE` statements
- `JOIN`
- `LEFT JOIN`
- Window functions
- `RANK()`
- `DENSE_RANK()`
- `COUNT(DISTINCT)`
- Conditional aggregation
- Date and time functions
- `EXTRACT()`
- `CORR()`
- Data cleaning and NULL handling
- Customer segmentation

---

## Project Structure

```text
FoodPanda-Customer-Analytics/
│
├── README.md
│
└── SQL/
    ├── 01_Create_Table.sql
    ├── 02_Data_Cleaning.sql
    ├── 03_Customer_Analysis.sql
    ├── 04_Order_Revenue_Analysis.sql
    ├── 05_Dish_Menu_Analysis.sql
    ├── 06_Delivery_Service_Analysis.sql
    └── 07_Ratings_Feedback_Analysis.sql