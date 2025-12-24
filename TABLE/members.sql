-- dmap_object_gen_tag : type : table name : members
set search_path = demo,oracle,dmap_extension,public;
create table "members"  (
member_id numeric not null,
first_name varchar(50) not null,
last_name varchar(50) not null,
rank varchar(20)
) ;
-- dmap_object_gen_tag : type : alter table name : members
set search_path = demo,oracle,dmap_extension,public;
alter table members add primary key (member_id);
-- dmap_object_gen_tag : type : alter table name : members
set search_path = demo,oracle,dmap_extension,public;
alter table members alter column first_name set not null;
-- dmap_object_gen_tag : type : alter table name : members
set search_path = demo,oracle,dmap_extension,public;
alter table members alter column last_name set not null;
