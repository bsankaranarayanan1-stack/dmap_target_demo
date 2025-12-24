-- dmap_object_gen_tag : type : table name : md_connections
set search_path = demo,oracle,dmap_extension,public;/* dmap converted statement start */
create table "md_connections"  (
id numeric not null,
project_id_fk numeric not null,
type varchar(4000),
host varchar(4000),
port numeric,
username varchar(4000),
"password" varchar(4000),
dburl varchar(4000),
"name" varchar(255),
native_sql text,
status varchar(30),
num_catalogs numeric,
num_columns numeric,
num_constraints numeric,
num_groups numeric,
num_roles numeric,
num_indexes numeric,
num_other_objects numeric,
num_packages numeric,
num_privileges numeric,
num_schemas numeric,
num_sequences numeric,
num_stored_programs numeric,
num_synonyms numeric,
num_tables numeric,
num_tablespaces numeric,
num_triggers numeric,
num_user_defined_data_types numeric,
num_users numeric,
num_views numeric,
comments varchar(4000),
security_group_id numeric not null default 0,
created_on timestamp(0) not null default statement_timestamp(),
created_by varchar(255),
last_updated_on timestamp(0),
last_updated_by varchar(255)
) ;/* dmap converted statement end */
comment on table md_connections is e'This table is used to store connection information.  For example, in migrations, we could be carrying out a consolidation which occurs across many connections.';
comment on column md_connections.dburl is e'The database url used to make this connection';
comment on column md_connections.host is e'The host to which this connection connects.';
comment on column md_connections.id is e'Primary key';
comment on column md_connections.name is e'//OBJECTNAME';
comment on column md_connections.native_sql is e'The native sql used to create this connection';
comment on column md_connections."password" is e'The password used to make this connection';
comment on column md_connections.port is e'The port to which this connection connects';
comment on column md_connections.project_id_fk is e'The project to which this connection belongs //PARENTFIELD';
comment on column md_connections.status is e'Status of Migration, = captured,converted,generated,datamoved';
comment on column md_connections.type is e'The type of the connection - For example it could be used to store "ORACLE" or "MYSQL"';
comment on column md_connections.username is e'The username used to make the connection';
-- dmap_object_gen_tag : type : alter table name : md_connections
set search_path = demo,oracle,dmap_extension,public;
alter table md_connections add constraint md_connections_pk primary key (id);
-- dmap_object_gen_tag : type : alter table name : md_connections
set search_path = demo,oracle,dmap_extension,public;
alter table md_connections alter column id set not null;
-- dmap_object_gen_tag : type : alter table name : md_connections
set search_path = demo,oracle,dmap_extension,public;
alter table md_connections alter column project_id_fk set not null;
-- dmap_object_gen_tag : type : alter table name : md_connections
set search_path = demo,oracle,dmap_extension,public;
alter table md_connections alter column security_group_id set not null;
-- dmap_object_gen_tag : type : alter table name : md_connections
set search_path = demo,oracle,dmap_extension,public;
alter table md_connections alter column created_on set not null;
