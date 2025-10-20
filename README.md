# E-commerce Database

This repository contains a **MySQL database** for a simple E-commerce application. It includes the structure for storing **categories** and **products**.

## Database Name
`ecommerce`

## Tables

### 1. `categories`
- `category_id` (INT, Primary Key, Auto Increment)
- `name` (VARCHAR, Unique)
- `description` (TEXT)

### 2. `products`
- `product_id` (INT, Primary Key, Auto Increment)
- `category_id` (INT, Foreign Key → categories.category_id)
- `name` (VARCHAR)
- `price` (DECIMAL)
- `stock` (INT)

## Features
- Stores E-commerce products and their categories
- Supports basic inventory tracking
- Demonstrates primary key and foreign key relationships

## How to Use
1. Open **MySQL Workbench** or any MySQL client.
2. Run the SQL file: `ecommerce.sql`
3. The database and tables will be created with sample data.

## Author
Sandesh H P
