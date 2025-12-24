-- dmap_object_gen_tag : type : table name : test_date_val
set search_path = demo,oracle,dmap_extension,public;
create table "test_date_val"  (
c1 numeric,
c2 timestamp(0),
c3 varchar(100),
c4 timestamp,
c5 timestamp with time zone,
c6 timestamp with time zone
) ;
