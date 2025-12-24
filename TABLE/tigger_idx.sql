-- dmap_object_gen_tag : type : table name : tigger_idx
set search_path = demo,oracle,dmap_extension,public;
create table "tigger_idx"  (
procedure_id numeric(38) not null,
function_name varchar(20),
trigger_id numeric(38),
index_name varchar(100)
) ;
-- dmap_object_gen_tag : type : alter table name : tigger_idx
set search_path = demo,oracle,dmap_extension,public;
alter table tigger_idx add constraint tigger_idx_pk primary key (procedure_id);
-- dmap_object_gen_tag : type : alter table name : tigger_idx
set search_path = demo,oracle,dmap_extension,public;
alter table tigger_idx alter column procedure_id set not null;
