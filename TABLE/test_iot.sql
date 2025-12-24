-- dmap_object_gen_tag : type : table name : test_iot
set search_path = demo,oracle,dmap_extension,public;/* dmap converted statement start */
create table "test_iot"  (
id numeric(38) not null,
"value" varchar(100)
) ;/* dmap converted statement end */
-- dmap_object_gen_tag : type : alter table name : test_iot
set search_path = demo,oracle,dmap_extension,public;
alter table test_iot add primary key (id);
