-- dmap_object_gen_tag : type : table name : dxreceive
set search_path = demo,oracle,dmap_extension,public;
create table "dxreceive"  (
id numeric(12),
webdxid numeric(12),
senddxid numeric(12),
dxreceivesessionid numeric(12),
dxprocesssessionid numeric(12),
sendercuid varchar(14),
status numeric(4),
receiveerror varchar(1000),
createdon timestamp(0),
lastmodifiedon timestamp(0),
cp varchar(15),
signature bytea,
dxevents varchar(4000)
) ;
