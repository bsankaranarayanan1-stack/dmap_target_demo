-- dmap_object_gen_tag : type : table name : md_tablespaces
set search_path = demo,oracle,dmap_extension,public;
create table "md_tablespaces"  (
id numeric not null,
schema_id_fk numeric not null,
tablespace_name varchar(4000),
native_sql text,
native_key varchar(4000),
comments varchar(4000),
security_group_id numeric not null default 0,
created_on timestamp(0) not null default statement_timestamp(),
created_by varchar(255),
last_updated_on timestamp(0),
last_updated_by varchar(255)
) ;
comment on table md_tablespaces is e'For storing information about tablespaces.';
comment on column md_tablespaces.id is e'Primary Key';
comment on column md_tablespaces.native_key is e'A unique identifier for this object at source';
comment on column md_tablespaces.native_sql is e'The SQL used to create this tablespace';
comment on column md_tablespaces.schema_id_fk is e'Schema to which this tablespace belongs //PARENTFIELD';
comment on column md_tablespaces.tablespace_name is e'Name of the table space //OBJECTNAME';
-- dmap_object_gen_tag : type : alter table name : md_tablespaces
set search_path = demo,oracle,dmap_extension,public;
alter table md_tablespaces add constraint md_tablespaces_pk primary key (id);
-- dmap_object_gen_tag : type : alter table name : md_tablespaces
set search_path = demo,oracle,dmap_extension,public;
alter table md_tablespaces alter column id set not null;
-- dmap_object_gen_tag : type : alter table name : md_tablespaces
set search_path = demo,oracle,dmap_extension,public;
alter table md_tablespaces alter column schema_id_fk set not null;
-- dmap_object_gen_tag : type : alter table name : md_tablespaces
set search_path = demo,oracle,dmap_extension,public;
alter table md_tablespaces alter column security_group_id set not null;
-- dmap_object_gen_tag : type : alter table name : md_tablespaces
set search_path = demo,oracle,dmap_extension,public;
alter table md_tablespaces alter column created_on set not null;
