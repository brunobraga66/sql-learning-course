<div align="center">

# 🗃️ SQL Learning Course

**From the first query to practical engineering projects.**

![SQL](https://img.shields.io/badge/SQL-Query%20language-0369A1?style=for-the-badge&logo=postgresql&logoColor=white)
![Exercises](https://img.shields.io/badge/Exercises-100-475569?style=for-the-badge)
![Modules](https://img.shields.io/badge/Modules-13-475569?style=for-the-badge)

[📘 Workbook](./SQL_Practice_Workbook.pdf) · [🗺️ Roadmap](#-course-roadmap) · [💻 Getting started](#-getting-started) · [📂 Exercises](#-exercise-index)

</div>

---

## 👋 Why I built this

I want to become a better programmer by building things, not just reading about syntax. This repository is my hands-on learning journal for SQL, where I work through practical challenges and improve my understanding one exercise at a time.

My focus is transferable relational database fundamentals: queries, joins, data modelling, constraints and transactions. PostgreSQL is the practice engine; some examples use PostgreSQL syntax.

Robotics and industrial automation inspire the exercises, from production dashboards to simulated alarm logs. All data is fictional; these are educational examples, not production systems.

## 📘 Practice workbook

[**Download the modern 100-exercise PDF workbook**](./SQL_Practice_Workbook.pdf) — 103 A4 pages in English, with a clickable module index, one exercise per page, hints and expected results where provided, space for tests and notes, 10 Full Projects, and a resource guide. Download the [repository ZIP](https://github.com/brunobraga66/sql-learning-course/archive/refs/heads/main.zip) to study offline with the supplied sample inputs.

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
| [10 · Advanced Analytics](./exercises/10_Advanced_Analytics/) | Applied practice and validation | 45–60 |
| [11 · Integrity and Testing](./exercises/11_Integrity_and_Testing/) | Applied practice and validation | 61–75 |
| [12 · Import and Reporting](./exercises/12_Import_and_Reporting/) | Applied practice and validation | 76–90 |
| [13 · Full Projects](./exercises/13_Full_Projects/) | Applied practice and validation | 91–100 |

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

<details>
<summary>10 · Advanced Analytics</summary>

- [45 — Conditional sums](./exercises/10_Advanced_Analytics/ex45.sql)
- [46 — Percentage](./exercises/10_Advanced_Analytics/ex46.sql)
- [47 — Share of total](./exercises/10_Advanced_Analytics/ex47.sql)
- [48 — Daily target](./exercises/10_Advanced_Analytics/ex48.sql)
- [49 — Top per group](./exercises/10_Advanced_Analytics/ex49.sql)
- [50 — Ties](./exercises/10_Advanced_Analytics/ex50.sql)
- [51 — Lag](./exercises/10_Advanced_Analytics/ex51.sql)
- [52 — Lead](./exercises/10_Advanced_Analytics/ex52.sql)
- [53 — Moving average](./exercises/10_Advanced_Analytics/ex53.sql)
- [54 — Running share](./exercises/10_Advanced_Analytics/ex54.sql)
- [55 — Pivot](./exercises/10_Advanced_Analytics/ex55.sql)
- [56 — Unpivot](./exercises/10_Advanced_Analytics/ex56.sql)
- [57 — Anti join](./exercises/10_Advanced_Analytics/ex57.sql)
- [58 — Set operations](./exercises/10_Advanced_Analytics/ex58.sql)
- [59 — Recursive hierarchy](./exercises/10_Advanced_Analytics/ex59.sql)
- [60 — Report formatting](./exercises/10_Advanced_Analytics/ex60.sql)

</details>

<details>
<summary>11 · Integrity and Testing</summary>

- [61 — Unique key](./exercises/11_Integrity_and_Testing/ex61.sql)
- [62 — Not null](./exercises/11_Integrity_and_Testing/ex62.sql)
- [63 — Check constraint](./exercises/11_Integrity_and_Testing/ex63.sql)
- [64 — Foreign key](./exercises/11_Integrity_and_Testing/ex64.sql)
- [65 — Composite key](./exercises/11_Integrity_and_Testing/ex65.sql)
- [66 — Default value](./exercises/11_Integrity_and_Testing/ex66.sql)
- [67 — Null semantics](./exercises/11_Integrity_and_Testing/ex67.sql)
- [68 — Three-valued logic](./exercises/11_Integrity_and_Testing/ex68.sql)
- [69 — Safe division](./exercises/11_Integrity_and_Testing/ex69.sql)
- [70 — Duplicate detection](./exercises/11_Integrity_and_Testing/ex70.sql)
- [71 — Orphan detection](./exercises/11_Integrity_and_Testing/ex71.sql)
- [72 — Data reconciliation](./exercises/11_Integrity_and_Testing/ex72.sql)
- [73 — Transaction test](./exercises/11_Integrity_and_Testing/ex73.sql)
- [74 — Savepoint test](./exercises/11_Integrity_and_Testing/ex74.sql)
- [75 — Query equivalence](./exercises/11_Integrity_and_Testing/ex75.sql)

</details>

<details>
<summary>12 · Import and Reporting</summary>

- [76 — CSV staging](./exercises/12_Import_and_Reporting/ex76.sql)
- [77 — Machine import](./exercises/12_Import_and_Reporting/ex77.sql)
- [78 — CSV total](./exercises/12_Import_and_Reporting/ex78.sql)
- [79 — Group CSV](./exercises/12_Import_and_Reporting/ex79.sql)
- [80 — Daily CSV](./exercises/12_Import_and_Reporting/ex80.sql)
- [81 — CSV validation](./exercises/12_Import_and_Reporting/ex81.sql)
- [82 — Accepted data](./exercises/12_Import_and_Reporting/ex82.sql)
- [83 — Rejected data](./exercises/12_Import_and_Reporting/ex83.sql)
- [84 — Join imports](./exercises/12_Import_and_Reporting/ex84.sql)
- [85 — Inventory import](./exercises/12_Import_and_Reporting/ex85.sql)
- [86 — Inventory report](./exercises/12_Import_and_Reporting/ex86.sql)
- [87 — Alarm import](./exercises/12_Import_and_Reporting/ex87.sql)
- [88 — Export report](./exercises/12_Import_and_Reporting/ex88.sql)
- [89 — Data audit](./exercises/12_Import_and_Reporting/ex89.sql)
- [90 — Reporting view](./exercises/12_Import_and_Reporting/ex90.sql)

</details>

<details>
<summary>13 · Full Projects</summary>

- [91 — Production dashboard](./exercises/13_Full_Projects/ex91.sql)
- [92 — Quality analytics](./exercises/13_Full_Projects/ex92.sql)
- [93 — Inventory database](./exercises/13_Full_Projects/ex93.sql)
- [94 — Alarm dashboard](./exercises/13_Full_Projects/ex94.sql)
- [95 — Maintenance tracker](./exercises/13_Full_Projects/ex95.sql)
- [96 — Shift analytics](./exercises/13_Full_Projects/ex96.sql)
- [97 — Data import pipeline](./exercises/13_Full_Projects/ex97.sql)
- [98 — Schema design](./exercises/13_Full_Projects/ex98.sql)
- [99 — Transaction lab](./exercises/13_Full_Projects/ex99.sql)
- [100 — Engineering reporting suite](./exercises/13_Full_Projects/ex100.sql)

</details>

## 📦 Resources

[Sample input files](./resources/) are provided for import and reporting exercises. Use only a disposable database. The final chapter (91–100) contains complete projects with deliverables and acceptance checks.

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
