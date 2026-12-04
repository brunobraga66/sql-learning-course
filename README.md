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
| 🧱 [Fundamentals](./exercises/01_Fundamentals/) | First SELECT, Read a table, Choose columns | 01–06 |
| 🔍 [Filtering](./exercises/02_Filtering/) | Basic filtering, Combined conditions, Ranges | 07–11 |
| 📊 [Aggregations](./exercises/03_Aggregations/) | Count rows, Sum production, Average and extremes | 12–16 |
| 🔗 [Joins](./exercises/04_Joins/) | Inner join, Left join, Right join | 17–22 |
| 🧩 [Advanced Queries](./exercises/05_Advanced_Queries/) | Scalar subquery, Correlated subquery, Common table expression | 23–27 |
| ✏️ [Data Manipulation](./exercises/06_Data_Manipulation/) | Insert records, Update records, Delete records | 28–31 |
| 🏗️ [Database Design](./exercises/07_Database_Design/) | Create a table, Foreign keys, Check constraints | 32–36 |
| 🛡️ [Transactions](./exercises/08_Transactions/) | Rollback, Commit, Savepoints | 37–40 |
| 🚀 [Practical Projects](./exercises/09_Practical_Projects/) | Production dashboard, Alarm dashboard, Shift report | 41–44 |

## 💻 Getting started

Install [PostgreSQL](https://www.postgresql.org/download/) (version 15 or newer recommended for these exercises), [VS Code](https://code.visualstudio.com/), and optionally [DBeaver Community](https://dbeaver.io/). Use a disposable local database, never an industrial or production server.

```bash
git clone https://github.com/brunobraga66/sql-learning-course.git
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

## 📁 Repository structure

```text
exercises/   # Original exercise statements and starter files
solutions/   # Working copies for your implementations
```

Keep `exercises/` unchanged and write your code in the matching file under `solutions/`. Unfinished working copies are intentionally empty of solutions. [Browse working copies](./solutions/).

## 📂 Exercise index

<details>
<summary>🧱 01 · Fundamentals</summary>

- [01 — First SELECT](./exercises/01_Fundamentals/ex01.sql)
- [02 — Read a table](./exercises/01_Fundamentals/ex02.sql)
- [03 — Choose columns](./exercises/01_Fundamentals/ex03.sql)
- [04 — Column aliases](./exercises/01_Fundamentals/ex04.sql)
- [05 — Calculated columns](./exercises/01_Fundamentals/ex05.sql)
- [06 — Distinct values](./exercises/01_Fundamentals/ex06.sql)

</details>

<details>
<summary>🔍 02 · Filtering</summary>

- [07 — Basic filtering](./exercises/02_Filtering/ex07.sql)
- [08 — Combined conditions](./exercises/02_Filtering/ex08.sql)
- [09 — Ranges](./exercises/02_Filtering/ex09.sql)
- [10 — Membership](./exercises/02_Filtering/ex10.sql)
- [11 — Pattern and NULL](./exercises/02_Filtering/ex11.sql)

</details>

<details>
<summary>📊 03 · Aggregations</summary>

- [12 — Count rows](./exercises/03_Aggregations/ex12.sql)
- [13 — Sum production](./exercises/03_Aggregations/ex13.sql)
- [14 — Average and extremes](./exercises/03_Aggregations/ex14.sql)
- [15 — Group by machine](./exercises/03_Aggregations/ex15.sql)
- [16 — Filter groups](./exercises/03_Aggregations/ex16.sql)

</details>

<details>
<summary>🔗 04 · Joins</summary>

- [17 — Inner join](./exercises/04_Joins/ex17.sql)
- [18 — Left join](./exercises/04_Joins/ex18.sql)
- [19 — Right join](./exercises/04_Joins/ex19.sql)
- [20 — Full outer join](./exercises/04_Joins/ex20.sql)
- [21 — Multiple joins](./exercises/04_Joins/ex21.sql)
- [22 — Self join](./exercises/04_Joins/ex22.sql)

</details>

<details>
<summary>🧩 05 · Advanced Queries</summary>

- [23 — Scalar subquery](./exercises/05_Advanced_Queries/ex23.sql)
- [24 — Correlated subquery](./exercises/05_Advanced_Queries/ex24.sql)
- [25 — Common table expression](./exercises/05_Advanced_Queries/ex25.sql)
- [26 — Ranking](./exercises/05_Advanced_Queries/ex26.sql)
- [27 — Running total](./exercises/05_Advanced_Queries/ex27.sql)

</details>

<details>
<summary>✏️ 06 · Data Manipulation</summary>

- [28 — Insert records](./exercises/06_Data_Manipulation/ex28.sql)
- [29 — Update records](./exercises/06_Data_Manipulation/ex29.sql)
- [30 — Delete records](./exercises/06_Data_Manipulation/ex30.sql)
- [31 — Insert from query](./exercises/06_Data_Manipulation/ex31.sql)

</details>

<details>
<summary>🏗️ 07 · Database Design</summary>

- [32 — Create a table](./exercises/07_Database_Design/ex32.sql)
- [33 — Foreign keys](./exercises/07_Database_Design/ex33.sql)
- [34 — Check constraints](./exercises/07_Database_Design/ex34.sql)
- [35 — Unique constraints](./exercises/07_Database_Design/ex35.sql)
- [36 — Normalize data](./exercises/07_Database_Design/ex36.sql)

</details>

<details>
<summary>🛡️ 08 · Transactions</summary>

- [37 — Rollback](./exercises/08_Transactions/ex37.sql)
- [38 — Commit](./exercises/08_Transactions/ex38.sql)
- [39 — Savepoints](./exercises/08_Transactions/ex39.sql)
- [40 — Views](./exercises/08_Transactions/ex40.sql)

</details>

<details>
<summary>🚀 09 · Practical Projects</summary>

- [41 — Production dashboard](./exercises/09_Practical_Projects/ex41.sql)
- [42 — Alarm dashboard](./exercises/09_Practical_Projects/ex42.sql)
- [43 — Shift report](./exercises/09_Practical_Projects/ex43.sql)
- [44 — Industrial database project](./exercises/09_Practical_Projects/ex44.sql)

</details>

## 🌐 My learning series

- [🐍 Python](https://github.com/brunobraga66/python-learning-course)
- [💜 C#](https://github.com/brunobraga66/csharp-learning-course)
- [🦀 Rust](https://github.com/brunobraga66/rust-learning-course)
- 🗃️ SQL — **You are here**
- [🐘 PostgreSQL](https://github.com/brunobraga66/postgresql-learning-course)
- [🏭 Structured Text](https://github.com/brunobraga66/structured-text-learning-course)
- [🔌 C](https://github.com/brunobraga66/c-learning-course)
- [🧠 Algorithms & Data Structures](https://github.com/brunobraga66/algorithms-and-data-structures-learning-course)
- [⚙️ C++](https://github.com/brunobraga66/cpp-learning-course)
- [🐧 Linux & Bash](https://github.com/brunobraga66/linux-bash-learning-course)
- [🐳 Docker](https://github.com/brunobraga66/docker-learning-course)
- [🌿 Git & GitHub](https://github.com/brunobraga66/git-learning-course)

---

<div align="center">

**Learn. Build. Test. Improve. Repeat.**

A personal learning project by [@brunobraga66](https://github.com/brunobraga66).

</div>
