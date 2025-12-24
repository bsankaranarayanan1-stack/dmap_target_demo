-- dmap_object_gen_tag : type : table name : sales_data
set search_path = demo,oracle,dmap_extension,public;
create table "sales_data"  (
order_id numeric not null,
customer_id numeric not null,
order_date timestamp(0) not null,
product_id numeric not null,
amount decimal(10, 2) not null
) partition by range (
order_date
) ;
-- dmap_object_gen_tag : type : alter table name : sales_data
set search_path = demo,oracle,dmap_extension,public;
alter table sales_data add primary key (order_id,order_date);
-- dmap_object_gen_tag : type : alter table name : sales_data
set search_path = demo,oracle,dmap_extension,public;
alter table sales_data alter column customer_id set not null;
-- dmap_object_gen_tag : type : alter table name : sales_data
set search_path = demo,oracle,dmap_extension,public;
alter table sales_data alter column order_date set not null;
-- dmap_object_gen_tag : type : alter table name : sales_data
set search_path = demo,oracle,dmap_extension,public;
alter table sales_data alter column product_id set not null;
-- dmap_object_gen_tag : type : alter table name : sales_data
set search_path = demo,oracle,dmap_extension,public;
alter table sales_data alter column amount set not null;
