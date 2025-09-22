# clinic_db_project
Clinic database system with tables, relationships, sample data, and views
This project is a **relational database management system** built in **MySQL** for managing a small clinic’s operations.  
The database helps track **patients, doctors, appointments, services, medical records, prescriptions, invoices, and payments**.  

It ensures data integrity by using **primary keys, foreign keys, and relationships** between entities.

---

## 🎯 Objectives
- To design a well-structured relational database.  
- To implement **constraints** for data accuracy and integrity.  
- To support **clinic workflows** such as:
  - Registering patients
  - Assigning doctors
  - Booking appointments
  - Recording medical visits
  - Managing billing & payments

---

## 🗂️ Database Schema
The database schema includes the following tables:

1. **Departments** – Stores clinic departments (e.g., Pediatrics, General Medicine).  
2. **Doctors** – Stores doctor details and specializations.  
3. **Patients** – Stores patient demographics and contacts.  
4. **Services** – Stores clinic services and prices.  
5. **Appointments** – Links patients to doctors with scheduled times.  
6. **Appointment_Services** – Tracks services assigned in each appointment.  
7. **Medical_Records** – Stores diagnoses, notes, and visit details.  
8. **Prescriptions** – Records prescribed medications and dosage.  
9. **Invoices** – Stores billing details for appointments.  
10. **Payments** – Tracks payments against invoices.

---

## 🔑 Relationships
- **One Department → Many Doctors**  
- **One Doctor → Many Appointments**  
- **One Patient → Many Appointments**  
- **One Appointment → Many Services (via Appointment_Services)**  
- **One Appointment → One Medical Record**  
- **One Medical Record → Many Prescriptions**  
- **One Appointment → One Invoice → Many Payments**

---

## ⚙️ Technologies Used
- **MySQL 8+**  
- **MySQL Workbench** (for modeling and testing)  
- **SQL (DDL & DML)**  

---

## 🚀 How to Use
1. Clone or download this repository.  
2. Open MySQL Workbench (or your MySQL client).  
3. Run the script:  

   ```sql
   SOURCE clinic_db.sql;
