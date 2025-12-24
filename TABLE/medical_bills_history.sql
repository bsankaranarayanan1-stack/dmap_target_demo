-- dmap_object_gen_tag : type : table name : medical_bills_history
set search_path = demo,oracle,dmap_extension,public;
create table "medical_bills_history"  (
bill_id numeric(10),
bill_number varchar(20),
party_name varchar(50),
bill_date timestamp(0),
deleted_by varchar(20),
deleted_date timestamp(0)
) ;
