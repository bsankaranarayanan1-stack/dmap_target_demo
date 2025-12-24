-- dmap_object_gen_tag : type : table name : admcmptax
set search_path = demo,oracle,dmap_extension,public;/* dmap converted statement start */
create table "admcmptax"  (
code numeric(12),
"name" varchar(100),
ext char(1) default 'N',
ecode numeric(12),
time timestamp(0) default statement_timestamp(),
last_access_ecode numeric(12),
last_access_time timestamp(0) default statement_timestamp(),
taxreversaldays numeric(3),
taxreversaldays_proc numeric(3)
) ;/* dmap converted statement end */
