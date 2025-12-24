-- dmap_object_gen_tag : type : table name : dept
set search_path = demo,oracle,dmap_extension,public;
create table "dept"  (
deptno numeric(2) not null,
dname varchar(14),
loc varchar(13)
) ;
-- dmap_object_gen_tag : type : alter table name : dept
set search_path = demo,oracle,dmap_extension,public;
alter table dept add constraint pk_dept primary key (deptno);
