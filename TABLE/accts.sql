-- dmap_object_gen_tag : type : table name : accts
set search_path = demo,oracle,dmap_extension,public;
create table "accts"  (
acct_no numeric not null,
bal numeric
) ;
-- dmap_object_gen_tag : type : alter table name : accts
set search_path = demo,oracle,dmap_extension,public;
alter table accts add primary key (acct_no);
