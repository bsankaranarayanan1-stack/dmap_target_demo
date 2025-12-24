-- dmap_object_gen_tag : type : table name : md_users
set search_path = demo,oracle,dmap_extension,public;
create table "md_users"  (
id numeric not null,
schema_id_fk numeric not null,
username varchar(4000) not null,
"password" varchar(4000),
native_sql text,
native_key varchar(4000),
comments varchar(4000),
security_group_id numeric not null default 0,
created_on timestamp(0) not null default statement_timestamp(),
created_by varchar(255),
last_updated_on timestamp(0),
last_updated_by varchar(255)
) ;
comment on table md_users is e'User information.';
comment on column md_users.id is e'Primary Key';
comment on column md_users.native_key is e'Unique identifier for this object at source.';
comment on column md_users.native_sql is e'SQL Used to create this object at source';
comment on column md_users."password" is e'Password for login';
comment on column md_users.schema_id_fk is e'Shema in which this object belongs //PARENTFIELD';
comment on column md_users.username is e'Username for login //OBJECTNAME';
-- dmap_object_gen_tag : type : alter table name : md_users
set search_path = demo,oracle,dmap_extension,public;
alter table md_users add constraint md_users_pk primary key (id);
-- dmap_object_gen_tag : type : alter table name : md_users
set search_path = demo,oracle,dmap_extension,public;
alter table md_users alter column id set not null;
-- dmap_object_gen_tag : type : alter table name : md_users
set search_path = demo,oracle,dmap_extension,public;
alter table md_users alter column schema_id_fk set not null;
-- dmap_object_gen_tag : type : alter table name : md_users
set search_path = demo,oracle,dmap_extension,public;
alter table md_users alter column username set not null;
-- dmap_object_gen_tag : type : alter table name : md_users
set search_path = demo,oracle,dmap_extension,public;
alter table md_users alter column security_group_id set not null;
-- dmap_object_gen_tag : type : alter table name : md_users
set search_path = demo,oracle,dmap_extension,public;
alter table md_users alter column created_on set not null;
