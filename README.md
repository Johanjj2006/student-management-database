# 🎓 Student Management Database

A relational database project built with **MySQL** to manage students, courses, and marks — with linked tables and analytical queries.

## 🗂️ Database Design

Three tables linked by primary & foreign keys:

- **students** — student details (primary key: `student_id`)
- **courses** — course catalog (primary key: `course_id`)
- **marks** — scores that link students ↔ courses (foreign keys: `student_id`, `course_id`)

## 📁 Project Structure

| File | Purpose |
|---|---|
| `schema.sql` | Creates the database and 3 linked tables (PK/FK constraints) |
| `insert_data.sql` | Sample data (5 students, 4 courses, 15 marks) |
| `crud_operations.sql` | INSERT, SELECT, UPDATE, DELETE examples |
| `queries.sql` | Joins, GROUP BY, aggregates — top scorers & course averages |

## 🚀 How to Run

1. Open **MySQL** (or [dbfiddle.uk](https://dbfiddle.uk) with MySQL selected)
2. Run the files in this order:
   - `schema.sql`
   - `insert_data.sql`
   - `crud_operations.sql`
   - `queries.sql`

## 🔍 Key Queries

- **Top scorer per course** — subquery + JOIN
- **Average marks per course** — `GROUP BY` + `AVG()`
- **Overall topper** — `SUM()` + `ORDER BY ... LIMIT 1`

## 📸 Sample Output
<img width="295" height="123" alt="image" src="https://github.com/user-attachments/assets/94e4c6c7-114f-4be7-9eca-293bb04f11f5" />
<img width="255" height="125" alt="image" src="https://github.com/user-attachments/assets/817fe71c-ba3a-4b2c-86e9-eb890b61343f" />
<img width="166" height="55" alt="image" src="https://github.com/user-attachments/assets/a1def3ae-9292-445a-846e-7c1ce5e64c60" />

## 🛠️ Tech

`MySQL` `SQL` `Database Design`
