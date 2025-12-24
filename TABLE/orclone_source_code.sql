-- dmap_object_gen_tag : type : table name : orclone_source_code
set search_path = demo,oracle,dmap_extension,public;/* dmap converted statement start */
create table "orclone_source_code"  (
owner varchar(128),
"name" varchar(128),
type varchar(12),
line numeric,
text varchar(4000),
origin_con_id numeric
) ;/* dmap converted statement end */
