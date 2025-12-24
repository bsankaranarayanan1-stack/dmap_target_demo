-- dmap_object_gen_tag : type : table name : md_columns
set search_path = demo,oracle,dmap_extension,public;
create table "md_columns"  (
id numeric not null,
table_id_fk numeric not null,
column_name varchar(4000) not null,
column_order numeric not null,
column_type varchar(4000),
precision numeric,
scale numeric,
nullable char(1) not null,
default_value varchar(4000),
native_sql text,
native_key varchar(4000),
datatype_transformed_flag char(1),
comments varchar(4000),
security_group_id numeric not null default 0,
created_by varchar(255),
created_on timestamp(0) not null default statement_timestamp(),
last_updated_by varchar(255),
last_updated_on timestamp(0)
) ;
comment on table md_columns is e'Column information is stored in this table.';
comment on column md_columns.column_name is e'The name of the column //OBJECTNAME';
comment on column md_columns.column_order is e'The order this appears in the table';
comment on column md_columns.column_type is e'The type of the column';
comment on column md_columns.datatype_transformed_flag is e'This is set to ''Y'' to show if the data type was transformed.  This is useful so we don''t apply more than 1 datatype transformation to a column';
comment on column md_columns.default_value is e'Default value on the column';
comment on column md_columns.id is e'Primary Key';
comment on column md_columns.native_key is e'Unique identifier for this object at source';
comment on column md_columns.native_sql is e'The SQL used to create this column at source';
comment on column md_columns.nullable is e'Yes or No.  Null signifies NO';
comment on column md_columns.precision is e'The precision on the column';
comment on column md_columns.scale is e'The scale of the column';
comment on column md_columns.table_id_fk is e'The table that this column is part of //PARENTFIELD';
-- dmap_object_gen_tag : type : alter table name : md_columns
set search_path = demo,oracle,dmap_extension,public;
alter table md_columns add constraint md_columns_pk primary key (id);
-- dmap_object_gen_tag : type : alter table name : md_columns
set search_path = demo,oracle,dmap_extension,public;
alter table md_columns add constraint md_columns_nullable_y_n check ((upper(nullable) in ('Y','N')));
-- dmap_object_gen_tag : type : alter table name : md_columns
set search_path = demo,oracle,dmap_extension,public;
alter table md_columns alter column id set not null;
-- dmap_object_gen_tag : type : alter table name : md_columns
set search_path = demo,oracle,dmap_extension,public;
alter table md_columns alter column table_id_fk set not null;
-- dmap_object_gen_tag : type : alter table name : md_columns
set search_path = demo,oracle,dmap_extension,public;
alter table md_columns alter column column_name set not null;
-- dmap_object_gen_tag : type : alter table name : md_columns
set search_path = demo,oracle,dmap_extension,public;
alter table md_columns alter column column_order set not null;
-- dmap_object_gen_tag : type : alter table name : md_columns
set search_path = demo,oracle,dmap_extension,public;
alter table md_columns alter column nullable set not null;
-- dmap_object_gen_tag : type : alter table name : md_columns
set search_path = demo,oracle,dmap_extension,public;
alter table md_columns alter column security_group_id set not null;
-- dmap_object_gen_tag : type : alter table name : md_columns
set search_path = demo,oracle,dmap_extension,public;
alter table md_columns alter column created_on set not null;
