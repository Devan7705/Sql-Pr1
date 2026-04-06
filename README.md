# 🗄️ SQL Database Management Project

✨ A complete SQL-based project demonstrating real-world database operations using **MySQL**.
This project covers **CRUD operations, filtering, aggregation, and sorting** across multiple tables.

---

## 📌 Project Overview

This project simulates a small business database system including:

- 👤 Customers
- 📦 Orders
- 🛍️ Products
- 📊 Order Details

It demonstrates how data flows between tables and how SQL queries help extract meaningful insights.

---

## 🧠 Key Features

✅ Create and manage multiple tables
✅ Perform INSERT, UPDATE, DELETE operations
✅ Apply filtering using WHERE clause
✅ Use aggregate functions (MAX, MIN, AVG, SUM)
✅ Sorting and grouping data
✅ Real-world query execution

---

## 🖥️ Screenshots

📸 Below are the outputs of executed SQL queries:

| Description         | Screenshot               |
| ------------------- | ------------------------ |
| Customers Table     | ![](Screenshots/s1.png)  |
| Updated Customers   | ![](Screenshots/s2.png)  |
| After Deletion      | ![](Screenshots/s3.png)  |
| Filter Query        | ![](Screenshots/s4.png)  |
| Orders Table        | ![](Screenshots/s5.png)  |
| Updated Orders      | ![](Screenshots/s6.png)  |
| Customers Final     | ![](Screenshots/s7.png)  |
| Latest Orders       | ![](Screenshots/s8.png)  |
| Aggregate Functions | ![](Screenshots/s9.png)  |
| Products Table      | ![](Screenshots/s10.png) |

---

## ⚙️ Database Flow

### 🔄 Flowchart

```mermaid
flowchart TD
    A[Start] --> B[Create Database]
    B --> C[Create Tables]

    C --> D[Insert Data]
    D --> E[Perform CRUD Operations]

    E --> F[Apply Filters]
    F --> G[Aggregate Functions]

    G --> H[Display Results]
    H --> I[End]
```

---

## 🛠️ Technologies Used

- 🐬 MySQL
- 💻 SQL Queries
- 🧩 Concepts:
  - DDL (CREATE, DROP)
  - DML (INSERT, UPDATE, DELETE)
  - Aggregate Functions
  - Filtering & Sorting

---

## 📂 Project Structure

```
📁 SQL Project
│
├── pr1.sql
└── Screenshots/
    ├── s1.png
    ├── s2.png
    ├── s3.png
    ├── s4.png
    ├── s5.png
    ├── s6.png
    ├── s7.png
    ├── s8.png
    ├── s9.png
    └── s10.png
```

---

## ▶️ How to Run

1. Open MySQL or MySQL Workbench
2. Import or open the SQL file:

👉

3. Execute all queries step by step

---

## 📊 Sample Queries Covered

- 📌 SELECT \* FROM customers
- 📌 UPDATE customers SET ...
- 📌 DELETE FROM orders
- 📌 SELECT MAX(), MIN(), AVG()
- 📌 GROUP BY & ORDER BY

---

## 💡 Learning Outcomes

- 📌 Understanding database structure
- 📌 Writing efficient SQL queries
- 📌 Managing relational data
- 📌 Performing real-world data analysis

---

## 🚀 Future Improvements

- 🔗 Add JOIN operations
- 📊 Build reports/dashboard
- 🌐 Connect with frontend (PHP / Python)
- 🔐 Add constraints & relationships

---

## 👨‍💻 Author

**Devan Patel**
💼 Aspiring Developer | SQL & Backend Learner

---
