-- dmap_object_gen_tag : type : table name : psite_allocation
set search_path = demo,oracle,dmap_extension,public;/* dmap converted statement start */
create table "psite_allocation"  (
code numeric(12),
"name" varchar(50),
description varchar(500),
createdon timestamp(0),
createdby numeric(12),
lastmodifiedon timestamp(0),
lastmodifiedby numeric(12),
dataversion numeric(12)
) ;/* dmap converted statement end */
