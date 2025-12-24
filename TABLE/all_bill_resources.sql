-- dmap_object_gen_tag : type : table name : all_bill_resources
set search_path = demo,oracle,dmap_extension,public;
create table "all_bill_resources"  (
resource_id varchar(40),
resource_data bytea,
create_date timestamp(0) default statement_timestamp(),
compression_type varchar(2),
uncompressed_size numeric,
compressed_size numeric,
checksum varchar(256),
orig_resource_data bytea,
orig_checksum varchar(256)
) ;
