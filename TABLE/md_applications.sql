-- dmap_object_gen_tag : type : table name : md_applications
set search_path = demo,oracle,dmap_extension,public;/* dmap converted statement start */
create table "md_applications"  (
id numeric not null,
"name" varchar(4000),
description varchar(4000),
base_dir varchar(4000),
output_dir varchar(4000),
backup_dir varchar(4000),
inplace numeric,
project_id_fk numeric not null,
security_group_id numeric not null default 0,
created_on timestamp(0) not null default statement_timestamp(),
created_by varchar(255),
last_updated_on timestamp(0),
last_updated_by varchar(255)
) ;/* dmap converted statement end */
comment on table md_applications is e'This is the base table for application projects.  It holds the base information for applications associated with a database';
comment on column md_applications.backup_dir is e'This is the directory in which the application files are backed up if a backp is chosen';
comment on column md_applications.base_dir is e'This is the base src directory for the application.  It could be an svn checkout, a clearcase view or something similar';
comment on column md_applications.description is e'Overview of what the application does.';
comment on column md_applications.id is e'Primary Key';
comment on column md_applications.inplace is e'Designates whether the changes have been made inplace, in the source directory or not';
comment on column md_applications.name is e'Name of the application suite  //OBJECTNAME';
comment on column md_applications.output_dir is e'This is the output directory where the scanner will present the converted files, if there are converted or modified.';
comment on column md_applications.project_id_fk is e'project of the database(s) this application relates to';
-- dmap_object_gen_tag : type : alter table name : md_applications
set search_path = demo,oracle,dmap_extension,public;
alter table md_applications add constraint md_applications_pk primary key (id);
-- dmap_object_gen_tag : type : alter table name : md_applications
set search_path = demo,oracle,dmap_extension,public;
alter table md_applications alter column id set not null;
-- dmap_object_gen_tag : type : alter table name : md_applications
set search_path = demo,oracle,dmap_extension,public;
alter table md_applications alter column project_id_fk set not null;
-- dmap_object_gen_tag : type : alter table name : md_applications
set search_path = demo,oracle,dmap_extension,public;
alter table md_applications alter column security_group_id set not null;
-- dmap_object_gen_tag : type : alter table name : md_applications
set search_path = demo,oracle,dmap_extension,public;
alter table md_applications alter column created_on set not null;
