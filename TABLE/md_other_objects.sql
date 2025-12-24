-- dmap_object_gen_tag : type : table name : md_other_objects
set search_path = demo,oracle,dmap_extension,public;/* dmap converted statement start */
create table "md_other_objects"  (
id numeric not null,
schema_id_fk numeric not null,
"name" varchar(4000),
native_sql text,
native_key varchar(4000),
comments varchar(4000),
security_group_id numeric not null default 0,
created_on timestamp(0) not null default statement_timestamp(),
created_by varchar(255),
last_updated_on timestamp(0),
last_updated_by varchar(255)
) ;/* dmap converted statement end */
comment on table md_other_objects is e'For storing objects that don''''t belong anywhere else';
comment on column md_other_objects.id is e'Primary Key';
comment on column md_other_objects.name is e'Name of this object //OBJECTNAME';
comment on column md_other_objects.native_key is e'A key that identifies this object at source.';
comment on column md_other_objects.native_sql is e'The native SQL used to create this object';
comment on column md_other_objects.schema_id_fk is e'Schema to which this object blongs. //PARENTFIELD';
-- dmap_object_gen_tag : type : alter table name : md_other_objects
set search_path = demo,oracle,dmap_extension,public;
alter table md_other_objects add constraint md_other_objects_pk primary key (id);
-- dmap_object_gen_tag : type : alter table name : md_other_objects
set search_path = demo,oracle,dmap_extension,public;
alter table md_other_objects alter column id set not null;
-- dmap_object_gen_tag : type : alter table name : md_other_objects
set search_path = demo,oracle,dmap_extension,public;
alter table md_other_objects alter column schema_id_fk set not null;
-- dmap_object_gen_tag : type : alter table name : md_other_objects
set search_path = demo,oracle,dmap_extension,public;
alter table md_other_objects alter column security_group_id set not null;
-- dmap_object_gen_tag : type : alter table name : md_other_objects
set search_path = demo,oracle,dmap_extension,public;
alter table md_other_objects alter column created_on set not null;
