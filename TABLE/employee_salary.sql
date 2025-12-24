-- dmap_object_gen_tag : type : table name : employee_salary
set search_path = demo,oracle,dmap_extension,public;
create table "employee_salary"  (
emp_id numeric(10),
salary numeric(10),
emp_name varchar(50)
) ;
