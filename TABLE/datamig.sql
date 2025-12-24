-- dmap_object_gen_tag : type : table name : datamig
set search_path = demo,oracle,dmap_extension,public;
create table "datamig"  (
grievance_steps_attendees_id decimal(38, 2),
grievance_steps_id decimal(38, 2),
attendee_type varchar(1),
attendee_first_name varchar(30),
attendee_middle_init varchar(1),
attendee_last_name varchar(35),
attendee_job_title varchar(30),
attendee_phone_number varchar(72),
mod_user varchar(30),
mod_date timestamp(0),
createdate timestamp(0),
createdby varchar(50)
) ;
