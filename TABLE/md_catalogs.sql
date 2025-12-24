-- dmap_object_gen_tag : type : table name : md_catalogs
set search_path = demo,oracle,dmap_extension,public;
create table "md_catalogs"  (
id numeric not null,
connection_id_fk numeric not null,
catalog_name varchar(4000),
dummy_flag char(1) default 'N',
native_sql text,
native_key varchar(4000),
comments varchar(4000),
security_group_id numeric not null default 0,
created_on timestamp(0) not null default statement_timestamp(),
created_by varchar(255),
last_updated_on timestamp(0),
last_updated_by varchar(255)
) ;
comment on table md_catalogs is e'Store catalogs in this table.';
comment on column md_catalogs.catalog_name is e'Name of the catalog //OBJECTNAME';
comment on column md_catalogs.connection_id_fk is e'Foreign key into the connections table - Shows what connection this catalog belongs to //PARENTFIELD';
comment on column md_catalogs.dummy_flag is e'Flag to show if this catalog is a "dummy" catalog which is used as a placeholder for those platforms that do not support catalogs.  ''N'' signifies that this is NOT a dummy catalog, while ''Y'' signifies that it is.';
comment on column md_catalogs.native_key is e'A unique identifier used to identify the catalog at source.';
comment on column md_catalogs.native_sql is e'THe SQL used to create this catalog';
-- dmap_object_gen_tag : type : alter table name : md_catalogs
set search_path = demo,oracle,dmap_extension,public;
alter table md_catalogs add constraint md_catalogs_pk primary key (id);
-- dmap_object_gen_tag : type : alter table name : md_catalogs
set search_path = demo,oracle,dmap_extension,public;
alter table md_catalogs alter column id set not null;
-- dmap_object_gen_tag : type : alter table name : md_catalogs
set search_path = demo,oracle,dmap_extension,public;
alter table md_catalogs alter column connection_id_fk set not null;
-- dmap_object_gen_tag : type : alter table name : md_catalogs
set search_path = demo,oracle,dmap_extension,public;
alter table md_catalogs alter column security_group_id set not null;
-- dmap_object_gen_tag : type : alter table name : md_catalogs
set search_path = demo,oracle,dmap_extension,public;
alter table md_catalogs alter column created_on set not null;
