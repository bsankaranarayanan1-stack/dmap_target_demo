-- dmap_object_gen_tag : type : table name : member_staging
set search_path = demo,oracle,dmap_extension,public;
create table "member_staging"  (
member_id numeric not null,
first_name varchar(50) not null,
last_name varchar(50) not null,
rank varchar(20)
) ;
-- dmap_object_gen_tag : type : alter table name : member_staging
set search_path = demo,oracle,dmap_extension,public;
alter table member_staging add constraint member_staging_pk primary key (member_id);
-- dmap_object_gen_tag : type : alter table name : member_staging
set search_path = demo,oracle,dmap_extension,public;
alter table member_staging alter column member_id set not null;
-- dmap_object_gen_tag : type : alter table name : member_staging
set search_path = demo,oracle,dmap_extension,public;
alter table member_staging alter column first_name set not null;
-- dmap_object_gen_tag : type : alter table name : member_staging
set search_path = demo,oracle,dmap_extension,public;
alter table member_staging alter column last_name set not null;
