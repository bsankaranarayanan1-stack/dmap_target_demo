-- dmap_object_gen_tag : type : table name : orders
set search_path = demo,oracle,dmap_extension,public;
create table "orders"  (
order_id numeric(5),
quantity numeric(4),
cost_per_item decimal(6, 2),
total_cost decimal(8, 2),
create_date timestamp(0),
created_by varchar(10)
) ;
