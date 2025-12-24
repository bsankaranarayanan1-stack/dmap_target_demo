-- dmap_object_gen_tag : type : table name : testw
set search_path = demo,oracle,dmap_extension,public;/* dmap converted statement start */
create table "testw"  (
id numeric not null,
"name" varchar(255)
) ;/* dmap converted statement end */
-- dmap_object_gen_tag : type : alter table name : testw
set search_path = demo,oracle,dmap_extension,public;
alter table testw add primary key (id);
-- dmap_object_gen_tag : type : index name : testw
set search_path = demo,oracle,dmap_extension,public;
create index testw on testw (name);
