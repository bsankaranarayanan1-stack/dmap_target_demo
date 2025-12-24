-- dmap_object_gen_tag : type : table name : md_constraints
set search_path = demo,oracle,dmap_extension,public;/* dmap converted statement start */
create table "md_constraints"  (
id numeric not null,
delete_clause varchar(4000),
"name" varchar(4000),
constraint_type varchar(4000),
table_id_fk numeric not null,
reftable_id_fk numeric,
constraint_text text,
language varchar(40) not null,
comments varchar(4000),
security_group_id numeric not null default 0,
created_on timestamp(0) not null default statement_timestamp(),
created_by varchar(255),
last_updated_on timestamp(0),
last_updated_by varchar(255)
) ;/* dmap converted statement end */
comment on table md_constraints is e'Table for storing information about a constraint';
-- dmap_object_gen_tag : type : alter table name : md_constraints
set search_path = demo,oracle,dmap_extension,public;
alter table md_constraints alter column id set not null;
-- dmap_object_gen_tag : type : alter table name : md_constraints
set search_path = demo,oracle,dmap_extension,public;
alter table md_constraints alter column table_id_fk set not null;
-- dmap_object_gen_tag : type : alter table name : md_constraints
set search_path = demo,oracle,dmap_extension,public;
alter table md_constraints alter column language set not null;
-- dmap_object_gen_tag : type : alter table name : md_constraints
set search_path = demo,oracle,dmap_extension,public;
alter table md_constraints alter column security_group_id set not null;
-- dmap_object_gen_tag : type : alter table name : md_constraints
set search_path = demo,oracle,dmap_extension,public;
alter table md_constraints alter column created_on set not null;
