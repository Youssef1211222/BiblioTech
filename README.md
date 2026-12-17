# BiblioTech – Médiathèque Database

## 1. Project Description

BiblioTech is a relational database project for managing a library (Médiathèque).

It helps librarians manage members, books, categories and loans. It also helps track returned books and overdue loans.

## 2. Database Tables

The database contains five tables:

- **adherents:** Stores member information.
- **ouvrages:** Stores book information.
- **prets:** Stores loan information.
- **categories:** Stores book categories.
- **ouvrage_categorie:** Connects books with their categories.

## 3. Relationships

The database contains the following relationships:

- One member can have many loans.
- One book can have many loans.
- One book can belong to many categories.
- One category can contain many books.

The `ouvrage_categorie` table manages the many-to-many relationship between books and categories.

## 4. Technologies Used

- MySQL 8.0
- SQL
- MySQL Workbench
- Git and GitHub
- dbdiagram.io

## 5. Project Files

| File | Description |
|---|---|
| `schema.sql` | Creates the database and tables. |
| `seed.sql` | Inserts sample data. |
| `queries.sql` | Contains SQL queries for the library. |
| `tests.md` | Contains manual test results. |
| `docs/shema.png` | Database ERD diagram. |
| `README.md` | Project documentation. |

## 6. Database Setup

To recreate the database, follow these steps:

1. Install and start MySQL Server.
2. Open MySQL Workbench.
3. Open `schema.sql` and execute the script.
4. Open `seed.sql` and execute the script.
5. Check the tables and inserted data.
6. Open `queries.sql` to run the SQL queries.

The database will be created and filled with sample data.

## 7. Sample Data

The database contains:

- 10 members.
- 20 books.
- 15 loans.

## 8. SQL Queries

The project contains 8 SQL queries:

1. Display available books.
2. Display the 5 most recently registered members.
3. Display members with overdue loans.
4. Display the loan history.
5. Display members who have never borrowed books.
6. Display the most borrowed books.
7. Display members with multiple loans.
8. Display books that have not been returned yet.

## 9. Database Schema

The ERD diagram shows the database tables, attributes, primary keys, foreign keys and relationships.

![Database ERD](docs/shema.png)

## 10. Manual Tests

Manual tests were performed to check the database constraints:

- Email UNIQUE: Passed.
- ISBN UNIQUE: Passed.
- ON DELETE RESTRICT: Passed.
- DEFAULT value: Passed.
- CHECK constraint: Passed.
- Invalid data insertion: Rejected as expected.

See [tests.md](tests.md) for more details.

## 11. Project Management

The project tasks and user stories are managed using a GitHub Kanban board.

[View the GitHub Project Board](https://github.com/users/Youssef1211222/projects/10/views/3)

## 12. Repository

[View BiblioTech on GitHub](https://github.com/Youssef1211222/BiblioTech)

## 13. Author

BiblioTech – Database Project.