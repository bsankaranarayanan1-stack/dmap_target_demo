-- dmap_object_gen_tag : type : table name : sureshtestemp
set search_path = demo,oracle,dmap_extension,public;/* dmap converted statement start */
create table "sureshtestemp"  (
emp_id uuid not null default public.uuid_generate_v4(),
emp_name varchar(20),
uid varchar(20),
"join" varchar(20)
) ;/* dmap converted statement end */
-- dmap_object_gen_tag : type : alter table name : sureshtestemp
set search_path = demo,oracle,dmap_extension,public;
alter table sureshtestemp add primary key (emp_id);
-- dmap_object_gen_tag : type : alter table name : sureshtestemp
set search_path = demo,oracle,dmap_extension,public;
alter table sureshtestemp alter column emp_id set not null;
