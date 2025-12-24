-- dmap_object_gen_tag : type : table name : md_sequences
set search_path = demo,oracle,dmap_extension,public;/* dmap converted statement start */
create table "md_sequences"  (
id numeric not null,
schema_id_fk numeric not null,
"name" varchar(4000) not null,
seq_start numeric not null,
incr numeric not null default 1,
native_sql text,
native_key varchar(4000),
comments varchar(4000),
security_group_id numeric not null default 0,
created_on timestamp(0) not null default statement_timestamp(),
created_by varchar(255) not null default '0',
last_updated_on timestamp(0),
last_updated_by varchar(255)
) ;/* dmap converted statement end */
comment on table md_sequences is e'For storing information on sequences.';
comment on column md_sequences.id is e'Primary Key';
comment on column md_sequences.incr is e'Increment value of the sequence';
comment on column md_sequences.name is e'Name of this sequence //OBJECTNAME';
comment on column md_sequences.native_key is e'Identifier for this object at source.';
comment on column md_sequences.native_sql is e'SQL used to create this object at source';
comment on column md_sequences.schema_id_fk is e'The schema to which this object belongs. //PARENTFIELD';
comment on column md_sequences.seq_start is e'Starting point of the sequence';
-- dmap_object_gen_tag : type : alter table name : md_sequences
set search_path = demo,oracle,dmap_extension,public;
alter table md_sequences add constraint md_sequences_pk primary key (id);
-- dmap_object_gen_tag : type : alter table name : md_sequences
set search_path = demo,oracle,dmap_extension,public;
alter table md_sequences alter column id set not null;
-- dmap_object_gen_tag : type : alter table name : md_sequences
set search_path = demo,oracle,dmap_extension,public;
alter table md_sequences alter column schema_id_fk set not null;
-- dmap_object_gen_tag : type : alter table name : md_sequences
set search_path = demo,oracle,dmap_extension,public;
alter table md_sequences alter column name set not null;
-- dmap_object_gen_tag : type : alter table name : md_sequences
set search_path = demo,oracle,dmap_extension,public;
alter table md_sequences alter column seq_start set not null;
-- dmap_object_gen_tag : type : alter table name : md_sequences
set search_path = demo,oracle,dmap_extension,public;
alter table md_sequences alter column incr set not null;
-- dmap_object_gen_tag : type : alter table name : md_sequences
set search_path = demo,oracle,dmap_extension,public;
alter table md_sequences alter column security_group_id set not null;
-- dmap_object_gen_tag : type : alter table name : md_sequences
set search_path = demo,oracle,dmap_extension,public;
alter table md_sequences alter column created_on set not null;
-- dmap_object_gen_tag : type : alter table name : md_sequences
set search_path = demo,oracle,dmap_extension,public;
alter table md_sequences alter column created_by set not null;
