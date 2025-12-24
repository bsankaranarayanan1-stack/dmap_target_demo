-- dmap_object_gen_tag : type : table name : promo_allocation
set search_path = demo,oracle,dmap_extension,public;/* dmap converted statement start */
create table "promo_allocation"  (
code numeric(12),
"name" varchar(100),
description varchar(500),
blockmsd char(1) default 'N',
ispromosend_blocked char(1) default 'N'
) ;/* dmap converted statement end */
