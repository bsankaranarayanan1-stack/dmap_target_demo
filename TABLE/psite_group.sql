-- dmap_object_gen_tag : type : table name : psite_group
set search_path = demo,oracle,dmap_extension,public;/* dmap converted statement start */
create table "psite_group"  (
code numeric(12),
"name" varchar(100),
parentcode numeric(12),
display_order numeric(12),
indent_level numeric(12),
createdon timestamp(0),
createdby numeric(12),
lastmodifiedon timestamp(0),
lastmodifiedby numeric(12),
dataversion numeric(12)
) ;/* dmap converted statement end */
