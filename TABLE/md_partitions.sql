-- dmap_object_gen_tag : type : table name : md_partitions
set search_path = demo,oracle,dmap_extension,public;
create table "md_partitions"  (
id numeric not null,
table_id_fk numeric not null,
native_sql text,
partition_expression varchar(4000),
comments varchar(4000),
security_group_id numeric not null default 0,
created_by varchar(255),
created_on timestamp(0) not null default statement_timestamp(),
last_updated_by varchar(255),
last_updated_on timestamp(0)
) ;
comment on table md_partitions is e'Partition information is stored in this table.';
comment on column md_partitions.id is e'Primary Key';
comment on column md_partitions.native_sql is e'The SQL used to create this partition at source';
comment on column md_partitions.partition_expression is e'The partition expression';
comment on column md_partitions.table_id_fk is e'The table that this partition refers to //PARENTFIELD';
-- dmap_object_gen_tag : type : alter table name : md_partitions
set search_path = demo,oracle,dmap_extension,public;
alter table md_partitions add constraint md_partitions_pk primary key (id);
-- dmap_object_gen_tag : type : alter table name : md_partitions
set search_path = demo,oracle,dmap_extension,public;
alter table md_partitions alter column id set not null;
-- dmap_object_gen_tag : type : alter table name : md_partitions
set search_path = demo,oracle,dmap_extension,public;
alter table md_partitions alter column table_id_fk set not null;
-- dmap_object_gen_tag : type : alter table name : md_partitions
set search_path = demo,oracle,dmap_extension,public;
alter table md_partitions alter column security_group_id set not null;
-- dmap_object_gen_tag : type : alter table name : md_partitions
set search_path = demo,oracle,dmap_extension,public;
alter table md_partitions alter column created_on set not null;
