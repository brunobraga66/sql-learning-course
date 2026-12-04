# Local training setup

Create a fresh database called `sql_course` using createdb or your GUI. Run `01_schema_and_seed.sql` once. In every new SQL session run `SET search_path TO sql_lab;` before using unqualified table names. For a fresh reset, create another disposable database and run the seed script there. Do not execute against production databases. Exercises using temporary objects must be run in the same session where required. Seed: 3 machines, 2 operators, 6 production records, 3 alarms, 3 planned names. All fictional.
