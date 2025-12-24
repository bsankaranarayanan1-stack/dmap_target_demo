-- dmap_object_gen_tag : type : table name : employees
set search_path = demo,oracle,dmap_extension,public;
create table "employees"  (
employee_id numeric(5) not null,
last_name varchar(50),
email varchar(100),
hire_date timestamp(0),
job_id varchar(10)
) ;
-- dmap_object_gen_tag : type : alter table name : employees
set search_path = demo,oracle,dmap_extension,public;
alter table employees add primary key (employee_id);
