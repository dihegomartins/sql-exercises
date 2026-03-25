# 📊 SQL Learning Journey

This repository is dedicated to my studies and practice of Relational Databases and SQL. As an Engineering Software student, I am focusing on mastering data manipulation, query optimization, and database design.

## 🚀 Concepts Covered

### 1. Basics (Current Progress)

- **Selection & Aliasing:** Using `SELECT` and `AS` to retrieve and rename columns.
- **Sorting:** Organizing data with `ORDER BY` (Ascending and Descending).
- **Filtering:** Fetching specific records using `WHERE` clauses.
- **Result Limitation:** Controlling output volume with `TOP` (SQL Server) and `LIMIT` (MySQL).

## 🛠️ Technologies & Tools

- **SQL Dialects:** Exercises practiced with focus on MySQL and SQL Server syntax.
- **Editor:** VS Code.
- **Database Schema:** Country and City relational data.

## 📝 Featured Exercise

One of the challenges involved multiple sorting and conditional filtering:

```sql
/* Selecting European Union members ordered by population */
SELECT Name, EuropeUnionMember, Population
FROM Country
WHERE EuropeUnionMember = 'Yes'
ORDER BY Population DESC;
```

## 📬 Contact & Portfolio

- **LinkedIn:** [linkedin.com/in/dihegopires/](https://www.linkedin.com/in/dihegopires/)
- **GitHub:** [github.com/dihegomartins](https://github.com/dihegomartins)
