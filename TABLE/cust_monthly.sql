-- dmap_object_gen_tag : type : table name : cust_monthly
set search_path = demo,oracle,dmap_extension,public;
create table "cust_monthly"  (
run_date timestamp(0),
custid numeric(4),
custname varchar(100),
product varchar(100),
status varchar(100),
record_valid varchar(1)
) partition by range (
run_date
) ;
