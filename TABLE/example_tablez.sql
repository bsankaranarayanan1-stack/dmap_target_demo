-- dmap_object_gen_tag : type : table name : example_tablez
set search_path = demo,oracle,dmap_extension,public;
create table "example_tablez"  (
checkval varchar(3),
description varchar(100),
created_at timestamp(0) default statement_timestamp(),
is_active char(1)
) ;
