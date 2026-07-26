# Project 3: The Data Warehouse

## 📌 Overview

This project demonstrates how to provision and use a managed relational database in the cloud using **Amazon Relational Database Service (Amazon RDS)** with the **MySQL** engine.

The objective is to replace manual spreadsheet-based data storage with a scalable, reliable, and secure cloud database solution.

---

## 🎯 Project Objectives

- Provision an Amazon RDS MySQL database
- Create a relational database
- Create an `Interns` table
- Insert sample records
- Verify data persistence using SQL queries
- (Bonus) Connect to the database using MySQL Workbench or a Python application

---

## 🛠 Technologies Used

- Amazon Web Services (AWS)
- Amazon RDS
- MySQL
- SQL
- MySQL Workbench (Optional)
- Python (Optional)

---

##  Architecture

```
                +----------------------+
                |   Local Computer     |
                | MySQL Workbench/Python|
                +----------+-----------+
                           |
                           |
                     Internet
                           |
                           |
                +----------v-----------+
                | Amazon RDS (MySQL)   |
                +----------+-----------+
                           |
                           |
                    companydb Database
                           |
                           |
                +----------v-----------+
                |     Interns Table    |
                +----------------------+
```

---

## 📂 Database Structure

### Database

```
companydb
```

### Table

```
Interns
```

| Column | Data Type |
|----------|-----------|
| ID | INT (Primary Key, Auto Increment) |
| Name | VARCHAR(100) |
| Role | VARCHAR(100) |
| Email | VARCHAR(150) |

---

## 📝 SQL Commands

### Create Database

```sql
CREATE DATABASE companydb;

USE companydb;
```

### Create Table

```sql
CREATE TABLE Interns (
    ID INT AUTO_INCREMENT PRIMARY KEY,
    Name VARCHAR(100),
    Role VARCHAR(100),
    Email VARCHAR(150)
);
```

### Insert Sample Data

```sql
INSERT INTO Interns (Name, Role, Email)
VALUES
('Samuel Moses','Cloud Intern','samuel@example.com'),
('John Doe','DevOps Intern','john@example.com'),
('Mary Jane','Backend Intern','mary@example.com'),
('David Paul','Frontend Intern','david@example.com');
```

### Retrieve Data

```sql
SELECT * FROM Interns;
```

---

## 📊 Sample Output

| ID | Name | Role | Email |
|----|------|------|-------|
| 1 | Samuel Moses | Cloud Intern | samuel@example.com |
| 2 | John Doe | DevOps Intern | john@example.com |
| 3 | Mary Jane | Backend Intern | mary@example.com |
| 4 | David Paul | Frontend Intern | david@example.com |

---

## 📷 Project Screenshots

Include screenshots of:

- Amazon RDS Dashboard
- Database Configuration
- Security Group Configuration
- MySQL Workbench Connection
- SQL Queries
- Table Data Output

Example:


---

## 🚀 How to Run

1. Create an Amazon RDS MySQL instance.
2. Configure security groups to allow MySQL (Port 3306).
3. Connect using MySQL Workbench.
4. Create the database.
5. Create the `Interns` table.
6. Insert sample records.
7. Execute:

```sql
SELECT * FROM Interns;
```

---

## 📚 Learning Outcomes

Through this project, I gained practical experience in:

- Amazon RDS
- Managed Relational Databases
- MySQL
- SQL Queries
- Database Design
- Cloud Database Management
- Data Persistence
- Secure Database Connectivity

---
