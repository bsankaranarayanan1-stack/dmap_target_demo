-- dmap_object_gen_tag : type : table name : emp
set search_path = demo,oracle,dmap_extension,public;
create table "emp"  (
empno numeric(4) not null,
ename varchar(10),
job varchar(9),
mgr numeric(4),
hiredate timestamp(0),
sal decimal(7, 2),
comm decimal(7, 2),
deptno numeric(2),
dept_name varchar(200),
email varchar(100)
) ;
-- dmap_object_gen_tag : type : alter table name : emp
set search_path = demo,oracle,dmap_extension,public;
alter table emp add constraint pk_emp primary key (empno);
-- dmap_object_gen_tag : type : alter table name : emp
set search_path = demo,oracle,dmap_extension,public;
alter table emp add constraint fk_deptno foreign key (deptno) references dept(deptno) on delete no action not deferrable initially immediate;
