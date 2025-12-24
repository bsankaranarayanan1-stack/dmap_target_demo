-- dmap_object_gen_tag : type : table name : site_detail_mv
set search_path = demo,oracle,dmap_extension,public;
create unlogged table site_detail_mv (
sitecode numeric(12),
ou varchar(100),
groupname varchar(100),
vat_region varchar(100),
store_stockpoint varchar(100),
transit_stockpoint varchar(100),
master_allocation_name varchar(50),
local_policy_name varchar(100),
promo_allocation_name varchar(100),
lastsynctime timestamp(0)
) ;
