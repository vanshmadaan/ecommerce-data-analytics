# E-commerce Data Analytics Using Hive and MongoDB

## Project Overview
This mini project analyses e-commerce data using Apache Hive and MongoDB.

Hive is used to perform SQL-based analysis on order data, while MongoDB is used to store and analyse customer data using queries and aggregation.

## Technologies Used
- Apache Hive
- Hadoop
- MongoDB
- Docker
- Beeline
- MongoDB Shell (mongosh)
- SQL / HiveQL

## Dataset
This project uses the Olist Brazilian E-Commerce Public Dataset.

Dataset source:
https://www.kaggle.com/datasets/olistbr/brazilian-ecommerce

Download the dataset from Kaggle and place the CSV files in the data/raw directory.

The dataset is not included in this repository.

## Hive Analysis
The Hive queries perform:
- Total order count
- Order status analysis
- Product revenue and shipping charge calculation

## MongoDB Analysis
The MongoDB queries perform:
- Total customer count
- Displaying customer documents
- Customer distribution by state

## Project Structure
```text
ecommerce-data-analytics/
├── queries/
│   ├── hive_queries.sql
│   └── mongodb_queries.js
├── README.md
└── .gitignore
