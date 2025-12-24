-- dmap_object_gen_tag : type : table name : md_repoversions
set search_path = demo,oracle,dmap_extension,public;
create table "md_repoversions"  (
revision numeric not null
) ;
comment on table md_repoversions is e'This table is used to version this schema for future requirements.';
-- dmap_object_gen_tag : type : alter table name : md_repoversions
set search_path = demo,oracle,dmap_extension,public;
alter table md_repoversions alter column revision set not null;
