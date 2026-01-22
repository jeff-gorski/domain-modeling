-- Drops existing tables, so we start fresh with each
-- run of this script
-- e.g. DROP TABLE IF EXISTS ______;

-- CREATE TABLES

create table contact (
  id integer primary key autoincrement,
  first_name text,
  last_name text,
  email_address text,
  phone_number TEXT,
  company_id,
  title as text
)

create table log (
    id integer primary key autoincrement,
    salesperson_id as integer,
    contact_id as integer,
    occurred_at as text,
    call as integer,
    email as integer,
    notes as text
)

create table company (
    id integer primary key autoincrement,
    name as text,
    address as text,
    industry_id as integer
)

create table salesperson (
    id integer primary key autoincrement,
    first_name as text,
    last_name as text,
    my_email as text
)

create table industry (
    id integer primary key autoincrement,
    industry_name as text
)