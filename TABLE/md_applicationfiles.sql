-- dmap_object_gen_tag : type : table name : md_applicationfiles
set search_path = demo,oracle,dmap_extension,public;/* dmap converted statement start */
create table "md_applicationfiles"  (
id numeric not null,
applications_id_fk numeric not null,
"name" varchar(200) not null,
uri varchar(4000) not null,
type varchar(100) not null,
state varchar(100) not null,
language varchar(100),
loc numeric,
security_group_id numeric not null default 0,
created_on timestamp(0) not null default statement_timestamp(),
created_by varchar(4000),
updated_on timestamp(0),
updated_by varchar(4000)
) ;/* dmap converted statement end */
comment on table md_applicationfiles is e'Holds a tuple for each file that is being processed whether it is changed or not.';
comment on column md_applicationfiles.created_by is e'APEX';
comment on column md_applicationfiles.created_on is e'APEX';
comment on column md_applicationfiles.language is e'Language of the file that has been processed.';
comment on column md_applicationfiles.name is e'file name  //OBJECTNAME';
comment on column md_applicationfiles.security_group_id is e'APEX';
comment on column md_applicationfiles.state is e'State will be how this file is operated on.  For example. it will be OPEN, NEW, FIXED, IGNORED, REVIEWED, COMPLETE';
comment on column md_applicationfiles.type is e'This will denote the type of file we have, including DIR, FILE (text), BINARY, IGNORE (where we choose to ignore files)';
comment on column md_applicationfiles.updated_by is e'APEX';
comment on column md_applicationfiles.updated_on is e'APEX';
comment on column md_applicationfiles.uri is e'The uri is the part of the file url after the base dir has been removed.  See MD_APPLICATION for base dir';
-- dmap_object_gen_tag : type : alter table name : md_applicationfiles
set search_path = demo,oracle,dmap_extension,public;
alter table md_applicationfiles add constraint md_applicationfiles_pk primary key (id);
-- dmap_object_gen_tag : type : alter table name : md_applicationfiles
set search_path = demo,oracle,dmap_extension,public;
alter table md_applicationfiles alter column id set not null;
-- dmap_object_gen_tag : type : alter table name : md_applicationfiles
set search_path = demo,oracle,dmap_extension,public;
alter table md_applicationfiles alter column applications_id_fk set not null;
-- dmap_object_gen_tag : type : alter table name : md_applicationfiles
set search_path = demo,oracle,dmap_extension,public;
alter table md_applicationfiles alter column name set not null;
-- dmap_object_gen_tag : type : alter table name : md_applicationfiles
set search_path = demo,oracle,dmap_extension,public;
alter table md_applicationfiles alter column uri set not null;
-- dmap_object_gen_tag : type : alter table name : md_applicationfiles
set search_path = demo,oracle,dmap_extension,public;
alter table md_applicationfiles alter column type set not null;
-- dmap_object_gen_tag : type : alter table name : md_applicationfiles
set search_path = demo,oracle,dmap_extension,public;
alter table md_applicationfiles alter column state set not null;
-- dmap_object_gen_tag : type : alter table name : md_applicationfiles
set search_path = demo,oracle,dmap_extension,public;
alter table md_applicationfiles alter column security_group_id set not null;
-- dmap_object_gen_tag : type : alter table name : md_applicationfiles
set search_path = demo,oracle,dmap_extension,public;
alter table md_applicationfiles alter column created_on set not null;
