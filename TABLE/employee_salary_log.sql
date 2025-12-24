-- dmap_object_gen_tag : type : table name : employee_salary_log
set search_path = demo,oracle,dmap_extension,public;
create table "employee_salary_log"  (
emp_id numeric(10),
new_salary numeric(10),
updated_date timestamp(0),
updated_by varchar(20)
) ;
