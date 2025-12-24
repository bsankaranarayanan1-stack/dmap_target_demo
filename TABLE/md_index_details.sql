-- dmap_object_gen_tag : type : table name : md_index_details
set search_path = demo,oracle,dmap_extension,public;
create table "md_index_details"  (
id numeric not null,
index_id_fk numeric not null,
column_id_fk numeric not null,
index_portion numeric,
detail_order numeric not null,
security_group_id numeric not null default 0,
created_on timestamp(0) not null default statement_timestamp(),
created_by varchar(255),
last_updated_on timestamp(0),
last_updated_by varchar(255)
) ;
comment on table md_index_details is e'This table stores the details of an index.  It shows what columns are "part" of the index.';
comment on column md_index_details.index_id_fk is e'The index to which this detail belongs. //PARENTFIELD';
comment on column md_index_details.index_portion is e'To support indexing on part of a field';
-- dmap_object_gen_tag : type : alter table name : md_index_details
set search_path = demo,oracle,dmap_extension,public;
alter table md_index_details add constraint md_index_details_pk primary key (id);
-- dmap_object_gen_tag : type : alter table name : md_index_details
set search_path = demo,oracle,dmap_extension,public;
alter table md_index_details alter column id set not null;
-- dmap_object_gen_tag : type : alter table name : md_index_details
set search_path = demo,oracle,dmap_extension,public;
alter table md_index_details alter column index_id_fk set not null;
-- dmap_object_gen_tag : type : alter table name : md_index_details
set search_path = demo,oracle,dmap_extension,public;
alter table md_index_details alter column column_id_fk set not null;
-- dmap_object_gen_tag : type : alter table name : md_index_details
set search_path = demo,oracle,dmap_extension,public;
alter table md_index_details alter column detail_order set not null;
-- dmap_object_gen_tag : type : alter table name : md_index_details
set search_path = demo,oracle,dmap_extension,public;
alter table md_index_details alter column security_group_id set not null;
-- dmap_object_gen_tag : type : alter table name : md_index_details
set search_path = demo,oracle,dmap_extension,public;
alter table md_index_details alter column created_on set not null;
