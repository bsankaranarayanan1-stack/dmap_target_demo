create table demo."mlog$_emp1"  (
empno numeric(4),
snaptime$$ timestamp(0),
dmltype$$ varchar(1),
old_new$$ varchar(1),
change_vector$$ bytea,
xid$$ numeric
) ;
