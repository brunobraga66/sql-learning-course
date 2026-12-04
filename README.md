<div align="center">

<img src="./assets/readme-header.svg" alt="SQL Learning Course — Developer Learning Series, Volume 06; 100 exercises, 13 modules, 10 full projects, 103 PDF pages" width="1080">

[**Practice workbook (PDF)**](./SQL_Practice_Workbook.pdf) &nbsp;·&nbsp; [Course roadmap](#02--course-roadmap) &nbsp;·&nbsp; [Getting started](#03--getting-started) &nbsp;·&nbsp; [Exercise index](#06--exercise-index) &nbsp;·&nbsp; [Resources](./resources/)

</div>

---

## 01 / Overview

Study transferable relational database fundamentals, from queries and joins to data modelling, transactions and reporting. PostgreSQL is the practice engine; some examples use its syntax.

This repository is part of my personal learning portfolio. The aim is to build, test and refine independent solutions, using fictional engineering examples rather than production systems.

| Study format | Environment | Workbook |
| :--- | :--- | :--- |
| Self-paced · English | PostgreSQL 15+ | [103-page PDF](./SQL_Practice_Workbook.pdf) |

### Practice workbook

The offline edition contains all 100 exercises, a clickable module index, hints and expected results where provided, space for notes and test evidence, and a resource guide.

**[Open the workbook](./SQL_Practice_Workbook.pdf)** · [Download PDF](https://github.com/brunobraga66/sql-learning-course/raw/main/SQL_Practice_Workbook.pdf) · [Download course ZIP](https://github.com/brunobraga66/sql-learning-course/archive/refs/heads/main.zip)

## 02 / Course roadmap

| No. | Module | Exercises | Stage |
| :---: | :--- | :---: | :--- |
| 01 | [Fundamentals](./exercises/01_Fundamentals/) | 01–06 | Foundation |
| 02 | [Filtering](./exercises/02_Filtering/) | 07–11 | Foundation |
| 03 | [Aggregations](./exercises/03_Aggregations/) | 12–16 | Foundation |
| 04 | [Joins](./exercises/04_Joins/) | 17–22 | Core practice |
| 05 | [Advanced Queries](./exercises/05_Advanced_Queries/) | 23–27 | Core practice |
| 06 | [Data Manipulation](./exercises/06_Data_Manipulation/) | 28–31 | Core practice |
| 07 | [Database Design](./exercises/07_Database_Design/) | 32–36 | Core practice |
| 08 | [Transactions](./exercises/08_Transactions/) | 37–40 | Core practice |
| 09 | [Practical Projects](./exercises/09_Practical_Projects/) | 41–44 | Core practice |
| 10 | [Advanced Analytics](./exercises/10_Advanced_Analytics/) | 45–60 | Advanced practice |
| 11 | [Integrity and Testing](./exercises/11_Integrity_and_Testing/) | 61–75 | Advanced practice |
| 12 | [Import and Reporting](./exercises/12_Import_and_Reporting/) | 76–90 | Advanced practice |
| 13 | [Full Projects](./exercises/13_Full_Projects/) | 91–100 | Capstone |

## 03 / Getting started

Install [PostgreSQL](https://www.postgresql.org/download/) (version 15 or newer recommended for these exercises), [VS Code](https://code.visualstudio.com/), and optionally [DBeaver Community](https://dbeaver.io/). Use a disposable local database, never an industrial or production server.

```bash
git clone https://github.com/brunobraga66/sql-learning-course.git
cd sql-learning-course
createdb sql_course
psql -v ON_ERROR_STOP=1 -d sql_course -f setup/01_schema_and_seed.sql
psql -d sql_course
```

In psql or your GUI's SQL editor, run `SET search_path TO sql_lab;` at the start of each new session. Open the exercise, write your solution, and execute it in that session. Shell and psql-specific commands are identified in the exercises. See the [setup guide](./setup/README.md). For exercises that modify seed rows, use transactions and roll back as instructed.

## 04 / Study workflow

| Step | Practice |
| :---: | :--- |
| 01 | Read the task in `exercises/` and identify the expected result. |
| 02 | Write an independent implementation in the matching `solutions/` file. |
| 03 | Use `resources/` where the exercise specifies an input. |
| 04 | Test normal, boundary and invalid cases; record the results. |
| 05 | Refactor for clarity and commit the improvement. |

```text
sql-learning-course/
├── assets/       # README visual identity
├── exercises/    # Original task statements and hints
├── solutions/    # Independent implementations and working copies
├── resources/    # Fictional datasets and practice assets
├── setup/        # Local practice database setup
├── SQL_Practice_Workbook.pdf
└── README.md
```

[Browse solutions](./solutions/) · [Resource guide](./resources/README.md) · [Database setup](./setup/README.md)

## 05 / Full projects

Exercises 91–100 combine multiple skills into larger practical deliverables with acceptance criteria. Selected projects:

| No. | Project |
| :---: | :--- |
| 91 | [Production dashboard](./exercises/13_Full_Projects/ex91.sql) |
| 94 | [Alarm dashboard](./exercises/13_Full_Projects/ex94.sql) |
| 100 | [Engineering reporting suite](./exercises/13_Full_Projects/ex100.sql) |

[Browse all ten full projects](./exercises/13_Full_Projects/)

## 06 / Exercise index

Expand a module to browse every exercise. The original task files remain the reference.

<details>
<summary><strong>01 / Fundamentals</strong> · 6 exercises</summary>

| No. | Exercise |
| :---: | :--- |
| 01 | [First SELECT](./exercises/01_Fundamentals/ex01.sql) |
| 02 | [Read a table](./exercises/01_Fundamentals/ex02.sql) |
| 03 | [Choose columns](./exercises/01_Fundamentals/ex03.sql) |
| 04 | [Column aliases](./exercises/01_Fundamentals/ex04.sql) |
| 05 | [Calculated columns](./exercises/01_Fundamentals/ex05.sql) |
| 06 | [Distinct values](./exercises/01_Fundamentals/ex06.sql) |

</details>

<details>
<summary><strong>02 / Filtering</strong> · 5 exercises</summary>

| No. | Exercise |
| :---: | :--- |
| 07 | [Basic filtering](./exercises/02_Filtering/ex07.sql) |
| 08 | [Combined conditions](./exercises/02_Filtering/ex08.sql) |
| 09 | [Ranges](./exercises/02_Filtering/ex09.sql) |
| 10 | [Membership](./exercises/02_Filtering/ex10.sql) |
| 11 | [Pattern and NULL](./exercises/02_Filtering/ex11.sql) |

</details>

<details>
<summary><strong>03 / Aggregations</strong> · 5 exercises</summary>

| No. | Exercise |
| :---: | :--- |
| 12 | [Count rows](./exercises/03_Aggregations/ex12.sql) |
| 13 | [Sum production](./exercises/03_Aggregations/ex13.sql) |
| 14 | [Average and extremes](./exercises/03_Aggregations/ex14.sql) |
| 15 | [Group by machine](./exercises/03_Aggregations/ex15.sql) |
| 16 | [Filter groups](./exercises/03_Aggregations/ex16.sql) |

</details>

<details>
<summary><strong>04 / Joins</strong> · 6 exercises</summary>

| No. | Exercise |
| :---: | :--- |
| 17 | [Inner join](./exercises/04_Joins/ex17.sql) |
| 18 | [Left join](./exercises/04_Joins/ex18.sql) |
| 19 | [Right join](./exercises/04_Joins/ex19.sql) |
| 20 | [Full outer join](./exercises/04_Joins/ex20.sql) |
| 21 | [Multiple joins](./exercises/04_Joins/ex21.sql) |
| 22 | [Self join](./exercises/04_Joins/ex22.sql) |

</details>

<details>
<summary><strong>05 / Advanced Queries</strong> · 5 exercises</summary>

| No. | Exercise |
| :---: | :--- |
| 23 | [Scalar subquery](./exercises/05_Advanced_Queries/ex23.sql) |
| 24 | [Correlated subquery](./exercises/05_Advanced_Queries/ex24.sql) |
| 25 | [Common table expression](./exercises/05_Advanced_Queries/ex25.sql) |
| 26 | [Ranking](./exercises/05_Advanced_Queries/ex26.sql) |
| 27 | [Running total](./exercises/05_Advanced_Queries/ex27.sql) |

</details>

<details>
<summary><strong>06 / Data Manipulation</strong> · 4 exercises</summary>

| No. | Exercise |
| :---: | :--- |
| 28 | [Insert records](./exercises/06_Data_Manipulation/ex28.sql) |
| 29 | [Update records](./exercises/06_Data_Manipulation/ex29.sql) |
| 30 | [Delete records](./exercises/06_Data_Manipulation/ex30.sql) |
| 31 | [Insert from query](./exercises/06_Data_Manipulation/ex31.sql) |

</details>

<details>
<summary><strong>07 / Database Design</strong> · 5 exercises</summary>

| No. | Exercise |
| :---: | :--- |
| 32 | [Create a table](./exercises/07_Database_Design/ex32.sql) |
| 33 | [Foreign keys](./exercises/07_Database_Design/ex33.sql) |
| 34 | [Check constraints](./exercises/07_Database_Design/ex34.sql) |
| 35 | [Unique constraints](./exercises/07_Database_Design/ex35.sql) |
| 36 | [Normalize data](./exercises/07_Database_Design/ex36.sql) |

</details>

<details>
<summary><strong>08 / Transactions</strong> · 4 exercises</summary>

| No. | Exercise |
| :---: | :--- |
| 37 | [Rollback](./exercises/08_Transactions/ex37.sql) |
| 38 | [Commit](./exercises/08_Transactions/ex38.sql) |
| 39 | [Savepoints](./exercises/08_Transactions/ex39.sql) |
| 40 | [Views](./exercises/08_Transactions/ex40.sql) |

</details>

<details>
<summary><strong>09 / Practical Projects</strong> · 4 exercises</summary>

| No. | Exercise |
| :---: | :--- |
| 41 | [Production dashboard](./exercises/09_Practical_Projects/ex41.sql) |
| 42 | [Alarm dashboard](./exercises/09_Practical_Projects/ex42.sql) |
| 43 | [Shift report](./exercises/09_Practical_Projects/ex43.sql) |
| 44 | [Industrial database project](./exercises/09_Practical_Projects/ex44.sql) |

</details>

<details>
<summary><strong>10 / Advanced Analytics</strong> · 16 exercises</summary>

| No. | Exercise |
| :---: | :--- |
| 45 | [Conditional sums](./exercises/10_Advanced_Analytics/ex45.sql) |
| 46 | [Percentage](./exercises/10_Advanced_Analytics/ex46.sql) |
| 47 | [Share of total](./exercises/10_Advanced_Analytics/ex47.sql) |
| 48 | [Daily target](./exercises/10_Advanced_Analytics/ex48.sql) |
| 49 | [Top per group](./exercises/10_Advanced_Analytics/ex49.sql) |
| 50 | [Ties](./exercises/10_Advanced_Analytics/ex50.sql) |
| 51 | [Lag](./exercises/10_Advanced_Analytics/ex51.sql) |
| 52 | [Lead](./exercises/10_Advanced_Analytics/ex52.sql) |
| 53 | [Moving average](./exercises/10_Advanced_Analytics/ex53.sql) |
| 54 | [Running share](./exercises/10_Advanced_Analytics/ex54.sql) |
| 55 | [Pivot](./exercises/10_Advanced_Analytics/ex55.sql) |
| 56 | [Unpivot](./exercises/10_Advanced_Analytics/ex56.sql) |
| 57 | [Anti join](./exercises/10_Advanced_Analytics/ex57.sql) |
| 58 | [Set operations](./exercises/10_Advanced_Analytics/ex58.sql) |
| 59 | [Recursive hierarchy](./exercises/10_Advanced_Analytics/ex59.sql) |
| 60 | [Report formatting](./exercises/10_Advanced_Analytics/ex60.sql) |

</details>

<details>
<summary><strong>11 / Integrity and Testing</strong> · 15 exercises</summary>

| No. | Exercise |
| :---: | :--- |
| 61 | [Unique key](./exercises/11_Integrity_and_Testing/ex61.sql) |
| 62 | [Not null](./exercises/11_Integrity_and_Testing/ex62.sql) |
| 63 | [Check constraint](./exercises/11_Integrity_and_Testing/ex63.sql) |
| 64 | [Foreign key](./exercises/11_Integrity_and_Testing/ex64.sql) |
| 65 | [Composite key](./exercises/11_Integrity_and_Testing/ex65.sql) |
| 66 | [Default value](./exercises/11_Integrity_and_Testing/ex66.sql) |
| 67 | [Null semantics](./exercises/11_Integrity_and_Testing/ex67.sql) |
| 68 | [Three-valued logic](./exercises/11_Integrity_and_Testing/ex68.sql) |
| 69 | [Safe division](./exercises/11_Integrity_and_Testing/ex69.sql) |
| 70 | [Duplicate detection](./exercises/11_Integrity_and_Testing/ex70.sql) |
| 71 | [Orphan detection](./exercises/11_Integrity_and_Testing/ex71.sql) |
| 72 | [Data reconciliation](./exercises/11_Integrity_and_Testing/ex72.sql) |
| 73 | [Transaction test](./exercises/11_Integrity_and_Testing/ex73.sql) |
| 74 | [Savepoint test](./exercises/11_Integrity_and_Testing/ex74.sql) |
| 75 | [Query equivalence](./exercises/11_Integrity_and_Testing/ex75.sql) |

</details>

<details>
<summary><strong>12 / Import and Reporting</strong> · 15 exercises</summary>

| No. | Exercise |
| :---: | :--- |
| 76 | [CSV staging](./exercises/12_Import_and_Reporting/ex76.sql) |
| 77 | [Machine import](./exercises/12_Import_and_Reporting/ex77.sql) |
| 78 | [CSV total](./exercises/12_Import_and_Reporting/ex78.sql) |
| 79 | [Group CSV](./exercises/12_Import_and_Reporting/ex79.sql) |
| 80 | [Daily CSV](./exercises/12_Import_and_Reporting/ex80.sql) |
| 81 | [CSV validation](./exercises/12_Import_and_Reporting/ex81.sql) |
| 82 | [Accepted data](./exercises/12_Import_and_Reporting/ex82.sql) |
| 83 | [Rejected data](./exercises/12_Import_and_Reporting/ex83.sql) |
| 84 | [Join imports](./exercises/12_Import_and_Reporting/ex84.sql) |
| 85 | [Inventory import](./exercises/12_Import_and_Reporting/ex85.sql) |
| 86 | [Inventory report](./exercises/12_Import_and_Reporting/ex86.sql) |
| 87 | [Alarm import](./exercises/12_Import_and_Reporting/ex87.sql) |
| 88 | [Export report](./exercises/12_Import_and_Reporting/ex88.sql) |
| 89 | [Data audit](./exercises/12_Import_and_Reporting/ex89.sql) |
| 90 | [Reporting view](./exercises/12_Import_and_Reporting/ex90.sql) |

</details>

<details>
<summary><strong>13 / Full Projects</strong> · 10 exercises</summary>

| No. | Exercise |
| :---: | :--- |
| 91 | [Production dashboard](./exercises/13_Full_Projects/ex91.sql) |
| 92 | [Quality analytics](./exercises/13_Full_Projects/ex92.sql) |
| 93 | [Inventory database](./exercises/13_Full_Projects/ex93.sql) |
| 94 | [Alarm dashboard](./exercises/13_Full_Projects/ex94.sql) |
| 95 | [Maintenance tracker](./exercises/13_Full_Projects/ex95.sql) |
| 96 | [Shift analytics](./exercises/13_Full_Projects/ex96.sql) |
| 97 | [Data import pipeline](./exercises/13_Full_Projects/ex97.sql) |
| 98 | [Schema design](./exercises/13_Full_Projects/ex98.sql) |
| 99 | [Transaction lab](./exercises/13_Full_Projects/ex99.sql) |
| 100 | [Engineering reporting suite](./exercises/13_Full_Projects/ex100.sql) |

</details>

## 07 / Developer Learning Series

Independent software development courses in my learning portfolio. Volume numbers follow the published workbooks.

| Vol. | Course | Environment |
| :---: | :--- | :--- |
| 01 | [Python](https://github.com/brunobraga66/python-learning-course) | Python 3 |
| 02 | [C#](https://github.com/brunobraga66/csharp-learning-course) | .NET 10 |
| 06 | **SQL** · Current course | PostgreSQL 15+ |
| 08 | [Algorithms & Data Structures](https://github.com/brunobraga66/algorithms-and-data-structures-learning-course) | Python 3 |
| 09 | [Structured Text](https://github.com/brunobraga66/structured-text-learning-course) | IEC 61131-3 |
| 10 | [Linux & Bash](https://github.com/brunobraga66/linux-bash-learning-course) | Bash / Linux |
| 11 | [Docker](https://github.com/brunobraga66/docker-learning-course) | Docker / Compose |
| 12 | [Git & GitHub](https://github.com/brunobraga66/git-learning-course) | Git |

---

<div align="center">

**Learn. Build. Test. Improve.**

Personal learning portfolio · [@brunobraga66](https://github.com/brunobraga66)

</div>
