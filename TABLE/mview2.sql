-- dmap_object_gen_tag : type : table name : mview2
set search_path = demo,oracle,dmap_extension,public;
create table "mview2"  (
empno numeric(4) not null,
ename varchar(10),
job varchar(9),
mgr numeric(4),
hiredate timestamp(0),
sal decimal(7, 2),
comm decimal(7, 2),
deptno numeric(2)
) ;
