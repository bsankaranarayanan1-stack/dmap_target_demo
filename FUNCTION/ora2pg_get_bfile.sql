create or replace  function  demo."ora2pg_get_bfile"  ( p_bfile bytea ) returns bytea as $body$
declare
filecontent bytea := null;
src_file bytea := null;
l_step integer := 12000;
l_dir   varchar(4000);
l_fname varchar(4000);
offset numeric := 1;
begin
if nullif(p_bfile::text, '') is null then
return null;
end if;
dbms_lob_filegetname( p_bfile, l_dir, l_fname );
src_file := bfilename( l_dir, l_fname );
if nullif(src_file::text, '') is null then
return null;
end if;/* dmap converted statement start */
call dmap_extension.dmap_dbms_lob_fileopen(src_file, dbms_lob.file_readonly);/* dmap converted statement end *//* dmap converted statement start */
call dmap_extension.dmap_dbms_lob_createtemporary(filecontent, true);/* dmap converted statement end *//* dmap converted statement start */
call dmap_extension.dmap_dbms_lob_loadblobfromfile(filecontent, src_file, call dmap_extension.dmap_dbms_lob_lobmaxsize(), offset, offset);/* dmap converted statement end */
dbms_lob_fileclose(src_file);
return filecontent;end;
--dmap converted function completed
$body$
language plpgsql
stable;
