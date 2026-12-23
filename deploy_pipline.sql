create database if not exists snowflake_devops;
create schema if not exists snowflake_deveops.demo;
create table if not exists snowflake_devops.demo.pipline_data(
  id integer,
  description varchar,
  created_at timestamp_ntz default current_timestamp()
);
