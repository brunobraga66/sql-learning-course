-- Training data only. Run in a dedicated local practice database.
-- This script creates a fresh schema and refuses to overwrite an existing schema.
BEGIN;
CREATE SCHEMA sql_lab;
SET LOCAL search_path TO sql_lab;
CREATE TABLE machines(machine_id integer PRIMARY KEY, name varchar(50) NOT NULL UNIQUE, cycle_seconds numeric NOT NULL CHECK(cycle_seconds>0));
CREATE TABLE operators(operator_id integer PRIMARY KEY, name varchar(50) NOT NULL);
CREATE TABLE production(log_id integer PRIMARY KEY, machine_id integer NOT NULL REFERENCES machines, operator_id integer NOT NULL REFERENCES operators, production_date date NOT NULL, parts integer NOT NULL CHECK(parts>=0), defects integer NOT NULL CHECK(defects BETWEEN 0 AND parts));
CREATE TABLE alarms(alarm_id integer PRIMARY KEY, machine_id integer NOT NULL REFERENCES machines, code varchar(10) NOT NULL, resolved_at timestamp);
CREATE TABLE planned_machine_names(name varchar(50) PRIMARY KEY);
INSERT INTO machines VALUES (1,'Machine A',45),(2,'Machine B',60),(3,'Machine C',30);
INSERT INTO operators VALUES (1,'Alex'),(2,'Sam');
INSERT INTO production VALUES (1,1,1,'2026-01-05',80,1),(2,2,1,'2026-01-05',60,3),(3,2,2,'2026-01-06',50,1),(4,3,2,'2026-01-05',90,2),(5,1,1,'2026-01-06',75,2),(6,3,2,'2026-01-06',95,4);
INSERT INTO alarms VALUES (1,1,'E01',NULL),(2,1,'E02','2026-01-05 12:00'),(3,2,'E03',NULL);
INSERT INTO planned_machine_names VALUES ('Machine A'),('Machine B'),('Machine D');
COMMIT;
