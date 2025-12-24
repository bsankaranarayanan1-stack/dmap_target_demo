-- dmap_object_gen_tag : type : table name : md_group_members
set search_path = demo,oracle,dmap_extension,public;
create table "md_group_members"  (
id numeric not null,
group_id_fk numeric not null,
user_id_fk numeric,
group_member_id_fk numeric,
security_group_id numeric not null default 0,
created_on timestamp(0) not null default statement_timestamp(),
created_by varchar(255),
last_updated_on timestamp(0),
last_updated_by varchar(255)
) ;
comment on table md_group_members is e'This table is used to store the members of a group.';
comment on column md_group_members.group_member_id_fk is e'groups can be members of groups';
comment on column md_group_members.id is e'Primary Key';
comment on column md_group_members.user_id_fk is e'Id of member';
-- dmap_object_gen_tag : type : alter table name : md_group_members
set search_path = demo,oracle,dmap_extension,public;
alter table md_group_members add constraint md_group_members_pk primary key (id);
-- dmap_object_gen_tag : type : alter table name : md_group_members
set search_path = demo,oracle,dmap_extension,public;
alter table md_group_members alter column id set not null;
-- dmap_object_gen_tag : type : alter table name : md_group_members
set search_path = demo,oracle,dmap_extension,public;
alter table md_group_members alter column group_id_fk set not null;
-- dmap_object_gen_tag : type : alter table name : md_group_members
set search_path = demo,oracle,dmap_extension,public;
alter table md_group_members alter column security_group_id set not null;
-- dmap_object_gen_tag : type : alter table name : md_group_members
set search_path = demo,oracle,dmap_extension,public;
alter table md_group_members alter column created_on set not null;
