<div align="center">

# 🗃️ SQL Learning Course

**From the first query to practical engineering projects.**

![SQL](https://img.shields.io/badge/SQL-Query%20language-0369A1?style=for-the-badge&logo=postgresql&logoColor=white)
![Exercises](https://img.shields.io/badge/Exercises-44-475569?style=for-the-badge)
![Modules](https://img.shields.io/badge/Modules-09-475569?style=for-the-badge)

[🗺️ Roadmap](#-course-roadmap) · [💻 Getting started](#-getting-started) · [📂 Exercises](#-exercise-index)

</div>

---

## 👋 Why I built this

I want to become a better programmer by building things, not just reading about syntax. This repository is my hands-on learning journal for SQL, where I work through practical challenges and improve my understanding one exercise at a time.

My focus is transferable relational database fundamentals: queries, joins, data modelling, constraints and transactions. PostgreSQL is the practice engine; some examples use PostgreSQL syntax.

Robotics and industrial automation inspire the exercises, from production dashboards to simulated alarm logs. All data is fictional; these are educational examples, not production systems.

## 🗺️ Course roadmap

| Module | Topics | Exercises |
| :--- | :--- | :---: |
| 🧱 [Fundamentals](./01_Fundamentals/) | First SELECT, Read a table, Choose columns | 01–06 |
| 🔍 [Filtering](./02_Filtering/) | Basic filtering, Combined conditions, Ranges | 07–11 |
| 📊 [Aggregations](./03_Aggregations/) | Count rows, Sum production, Average and extremes | 12–16 |
| 🔗 [Joins](./04_Joins/) | Inner join, Left join, Right join | 17–22 |
| 🧩 [Advanced Queries](./05_Advanced_Queries/) | Scalar subquery, Correlated subquery, Common table expression | 23–27 |
| ✏️ [Data Manipulation](./06_Data_Manipulation/) | Insert records, Update records, Delete records | 28–31 |
| 🏗️ [Database Design](./07_Database_Design/) | Create a table, Foreign keys, Check constraints | 32–36 |
| 🛡️ [Transactions](./08_Transactions/) | Rollback, Commit, Savepoints | 37–40 |
| 🚀 [Practical Projects](./09_Practical_Projects/) | Production dashboard, Alarm dashboard, Shift report | 41–44 |

## 💻 Getting started

Install [PostgreSQL](https://www.postgresql.org/download/) (version 15 or newer recommended for these exercises), [VS Code](https://code.visualstudio.com/), and optionally [DBeaver Community](https://dbeaver.io/). Use a disposable local database, never an industrial or production server.

```bash
git clone https://github.com/brunoraga/sql-learning-course.git
cd sql-learning-course
createdb sql_course
psql -v ON_ERROR_STOP=1 -d sql_course -f setup/01_schema_and_seed.sql
psql -d sql_course
```

In psql or your GUI's SQL editor, run `SET search_path TO sql_lab;` at the start of each new session. Open the exercise, write your solution, and execute it in that session. Shell and psql-specific commands are identified in the exercises. See the [setup guide](./setup/README.md). For exercises that modify seed rows, use transactions and roll back as instructed.

## 🛠️ How I learn

1. Read the problem and identify the expected result.
2. Write the query or script independently.
3. Test the result against the training data.
4. Improve readability, correctness and robustness.
5. Commit the improvement with Git.

## 📂 Exercise index

<details>
<summary>🧱 01 · Fundamentals</summary>

- [01 — First SELECT](./01_Fundamentals/ex01.sql)
- [02 — Read a table](./01_Fundamentals/ex02.sql)
- [03 — Choose columns](./01_Fundamentals/ex03.sql)
- [04 — Column aliases](./01_Fundamentals/ex04.sql)
- [05 — Calculated columns](./01_Fundamentals/ex05.sql)
- [06 — Distinct values](./01_Fundamentals/ex06.sql)

</details>

<details>
<summary>🔍 02 · Filtering</summary>

- [07 — Basic filtering](./02_Filtering/ex07.sql)
- [08 — Combined conditions](./02_Filtering/ex08.sql)
- [09 — Ranges](./02_Filtering/ex09.sql)
- [10 — Membership](./02_Filtering/ex10.sql)
- [11 — Pattern and NULL](./02_Filtering/ex11.sql)

</details>

<details>
<summary>📊 03 · Aggregations</summary>

- [12 — Count rows](./03_Aggregations/ex12.sql)
- [13 — Sum production](./03_Aggregations/ex13.sql)
- [14 — Average and extremes](./03_Aggregations/ex14.sql)
- [15 — Group by machine](./03_Aggregations/ex15.sql)
- [16 — Filter groups](./03_Aggregations/ex16.sql)

</details>

<details>
<summary>🔗 04 · Joins</summary>

- [17 — Inner join](./04_Joins/ex17.sql)
- [18 — Left join](./04_Joins/ex18.sql)
- [19 — Right join](./04_Joins/ex19.sql)
- [20 — Full outer join](./04_Joins/ex20.sql)
- [21 — Multiple joins](./04_Joins/ex21.sql)
- [22 — Self join](./04_Joins/ex22.sql)

</details>

<details>
<summary>🧩 05 · Advanced Queries</summary>

- [23 — Scalar subquery](./05_Advanced_Queries/ex23.sql)
- [24 — Correlated subquery](./05_Advanced_Queries/ex24.sql)
- [25 — Common table expression](./05_Advanced_Queries/ex25.sql)
- [26 — Ranking](./05_Advanced_Queries/ex26.sql)
- [27 — Running total](./05_Advanced_Queries/ex27.sql)

</details>

<details>
<summary>✏️ 06 · Data Manipulation</summary>

- [28 — Insert records](./06_Data_Manipulation/ex28.sql)
- [29 — Update records](./06_Data_Manipulation/ex29.sql)
- [30 — Delete records](./06_Data_Manipulation/ex30.sql)
- [31 — Insert from query](./06_Data_Manipulation/ex31.sql)

</details>

<details>
<summary>🏗️ 07 · Database Design</summary>

- [32 — Create a table](./07_Database_Design/ex32.sql)
- [33 — Foreign keys](./07_Database_Design/ex33.sql)
- [34 — Check constraints](./07_Database_Design/ex34.sql)
- [35 — Unique constraints](./07_Database_Design/ex35.sql)
- [36 — Normalize data](./07_Database_Design/ex36.sql)

</details>

<details>
<summary>🛡️ 08 · Transactions</summary>

- [37 — Rollback](./08_Transactions/ex37.sql)
- [38 — Commit](./08_Transactions/ex38.sql)
- [39 — Savepoints](./08_Transactions/ex39.sql)
- [40 — Views](./08_Transactions/ex40.sql)

</details>

<details>
<summary>🚀 09 · Practical Projects</summary>

- [41 — Production dashboard](./09_Practical_Projects/ex41.sql)
- [42 — Alarm dashboard](./09_Practical_Projects/ex42.sql)
- [43 — Shift report](./09_Practical_Projects/ex43.sql)
- [44 — Industrial database project](./09_Practical_Projects/ex44.sql)

</details>

## 🌐 My learning series

| Language | Repository | Focus |
| :--- | :--- | :--- |
| 🐍 Python | [Python Learning Course](https://github.com/brunoraga/python-learning-course) | Programming fundamentals and scripting |
| 💜 C# | [C# Learning Course](https://github.com/brunoraga/csharp-learning-course) | .NET and object-oriented programming |
| 🦀 Rust | [Rust Learning Course](https://github.com/brunoraga/rust-learning-course) | Ownership and systems programming |
| 🗃️ SQL | **You are here** | Relational databases and querying |
| 🐘 PostgreSQL | [PostgreSQL Learning Course](https://github.com/brunoraga/postgresql-learning-course) | Database development and operations |

---

<div align="center">

**Learn. Build. Test. Improve. Repeat.**

A personal learning project by [@brunoraga](https://github.com/brunoraga).

</div>
