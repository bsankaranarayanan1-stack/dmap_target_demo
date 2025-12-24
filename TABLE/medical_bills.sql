-- dmap_object_gen_tag : type : table name : medical_bills
set search_path = demo,oracle,dmap_extension,public;
create table "medical_bills"  (
bill_id numeric(10) not null,
bill_number varchar(20),
party_name varchar(50),
bill_date timestamp(0),
created_by varchar(20),
created_date timestamp(0)
) ;
-- dmap_object_gen_tag : type : alter table name : medical_bills
set search_path = demo,oracle,dmap_extension,public;
alter table medical_bills add primary key (bill_id);
