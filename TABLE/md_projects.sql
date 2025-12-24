-- dmap_object_gen_tag : type : table name : md_projects
set search_path = demo,oracle,dmap_extension,public;
create table "md_projects"  (
id numeric not null,
project_name varchar(4000) not null,
comments varchar(4000),
security_group_id numeric not null default 0,
created_on timestamp(0) not null default statement_timestamp(),
created_by varchar(255),
last_updated_on timestamp(0),
last_updated_by varchar(255)
) ;
comment on table md_projects is e'This is a top level container for a set of connections.';
comment on column md_projects.id is e'Primary key';
comment on column md_projects.project_name is e'Name of the project //OBJECTNAME';
-- dmap_object_gen_tag : type : alter table name : md_projects
set search_path = demo,oracle,dmap_extension,public;
alter table md_projects add constraint md_projects_pk primary key (id);
-- dmap_object_gen_tag : type : alter table name : md_projects
set search_path = demo,oracle,dmap_extension,public;
alter table md_projects alter column id set not null;
-- dmap_object_gen_tag : type : alter table name : md_projects
set search_path = demo,oracle,dmap_extension,public;
alter table md_projects alter column project_name set not null;
-- dmap_object_gen_tag : type : alter table name : md_projects
set search_path = demo,oracle,dmap_extension,public;
alter table md_projects alter column security_group_id set not null;
-- dmap_object_gen_tag : type : alter table name : md_projects
set search_path = demo,oracle,dmap_extension,public;
alter table md_projects alter column created_on set not null;
