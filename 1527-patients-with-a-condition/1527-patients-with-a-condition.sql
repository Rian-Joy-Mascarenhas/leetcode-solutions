# Write your MySQL query statement below
select * from patients where  regexp_like(conditions, '^(.*\\s)?DIAB1');