-- dmap_object_gen_tag : type : table name : sales_interval
set search_path = demo,oracle,dmap_extension,public;
create table "sales_interval"  (
id numeric,
sale_date timestamp(0),
amount numeric
) partition by range (sale_date) ;
