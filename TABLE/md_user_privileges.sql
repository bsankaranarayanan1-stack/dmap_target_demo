-- dmap_object_gen_tag : type : table name : md_user_privileges
set search_path = demo,oracle,dmap_extension,public;
create table "md_user_privileges"  (
id numeric not null,
user_id_fk numeric not null,
privilege_id_fk numeric,
security_group_id numeric not null default 0,
created_on timestamp(0) not null default statement_timestamp(),
created_by varchar(255),
last_updated_on timestamp(0),
last_udpated_by varchar(255)
) ;
comment on table md_user_privileges is e'This table stores privileges granted to individual users';
comment on column md_user_privileges.id is e'Primary Key';
comment on column md_user_privileges.privilege_id_fk is e'Privilege';
comment on column md_user_privileges.user_id_fk is e'User';
-- dmap_object_gen_tag : type : alter table name : md_user_privileges
set search_path = demo,oracle,dmap_extension,public;
alter table md_user_privileges add constraint md_user_privileges_pk primary key (id);
-- dmap_object_gen_tag : type : alter table name : md_user_privileges
set search_path = demo,oracle,dmap_extension,public;
alter table md_user_privileges alter column id set not null;
-- dmap_object_gen_tag : type : alter table name : md_user_privileges
set search_path = demo,oracle,dmap_extension,public;
alter table md_user_privileges alter column user_id_fk set not null;
-- dmap_object_gen_tag : type : alter table name : md_user_privileges
set search_path = demo,oracle,dmap_extension,public;
alter table md_user_privileges alter column security_group_id set not null;
-- dmap_object_gen_tag : type : alter table name : md_user_privileges
set search_path = demo,oracle,dmap_extension,public;
alter table md_user_privileges alter column created_on set not null;
