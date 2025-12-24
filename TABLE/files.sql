-- dmap_object_gen_tag : type : table name : files
set search_path = demo,oracle,dmap_extension,public;
create table "files"  (
fid numeric,
fname bytea,
column1 char(1),
column2 char(10),
column3 varchar(10),
column4 varchar(30)
) ;
