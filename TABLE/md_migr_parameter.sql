-- dmap_object_gen_tag : type : table name : md_migr_parameter
set search_path = demo,oracle,dmap_extension,public;
create table "md_migr_parameter"  (
id numeric not null,
connection_id_fk numeric not null,
object_id numeric not null,
object_type varchar(4000) not null,
param_existing numeric not null,
param_order numeric not null,
param_name varchar(4000) not null,
param_type varchar(4000) not null,
param_data_type varchar(4000) not null,
percision numeric,
scale numeric,
nullable char(1) not null,
default_value varchar(4000),
security_group_id numeric not null default 0,
created_on timestamp(0) not null default statement_timestamp(),
created_by varchar(255),
last_updated_on timestamp(0),
last_updated_by varchar(255)
) ;
comment on column md_migr_parameter.connection_id_fk is e'the connection in which this belongs //PARENTFIELD';
comment on column md_migr_parameter.param_existing is e'1 represents a new parameter for PL/SQL that was not present in the origional. 0 represents a n existing parameter that was present in the origional';
comment on column md_migr_parameter.param_order is e'IF -1 THEN THIS PARAM IS A RETURN PARAMETER. 1 WILL BE THE FIRST PARAMETER IN THE PARAMETER LIST';
-- dmap_object_gen_tag : type : alter table name : md_migr_parameter
set search_path = demo,oracle,dmap_extension,public;
alter table md_migr_parameter add constraint migr_parameter_pk primary key (id);
-- dmap_object_gen_tag : type : alter table name : md_migr_parameter
set search_path = demo,oracle,dmap_extension,public;
alter table md_migr_parameter alter column id set not null;
-- dmap_object_gen_tag : type : alter table name : md_migr_parameter
set search_path = demo,oracle,dmap_extension,public;
alter table md_migr_parameter alter column connection_id_fk set not null;
-- dmap_object_gen_tag : type : alter table name : md_migr_parameter
set search_path = demo,oracle,dmap_extension,public;
alter table md_migr_parameter alter column object_id set not null;
-- dmap_object_gen_tag : type : alter table name : md_migr_parameter
set search_path = demo,oracle,dmap_extension,public;
alter table md_migr_parameter alter column object_type set not null;
-- dmap_object_gen_tag : type : alter table name : md_migr_parameter
set search_path = demo,oracle,dmap_extension,public;
alter table md_migr_parameter alter column param_existing set not null;
-- dmap_object_gen_tag : type : alter table name : md_migr_parameter
set search_path = demo,oracle,dmap_extension,public;
alter table md_migr_parameter alter column param_order set not null;
-- dmap_object_gen_tag : type : alter table name : md_migr_parameter
set search_path = demo,oracle,dmap_extension,public;
alter table md_migr_parameter alter column param_name set not null;
-- dmap_object_gen_tag : type : alter table name : md_migr_parameter
set search_path = demo,oracle,dmap_extension,public;
alter table md_migr_parameter alter column param_type set not null;
-- dmap_object_gen_tag : type : alter table name : md_migr_parameter
set search_path = demo,oracle,dmap_extension,public;
alter table md_migr_parameter alter column param_data_type set not null;
-- dmap_object_gen_tag : type : alter table name : md_migr_parameter
set search_path = demo,oracle,dmap_extension,public;
alter table md_migr_parameter alter column nullable set not null;
-- dmap_object_gen_tag : type : alter table name : md_migr_parameter
set search_path = demo,oracle,dmap_extension,public;
alter table md_migr_parameter alter column security_group_id set not null;
-- dmap_object_gen_tag : type : alter table name : md_migr_parameter
set search_path = demo,oracle,dmap_extension,public;
alter table md_migr_parameter alter column created_on set not null;
