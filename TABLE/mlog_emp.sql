create table demo."mlog$_emp"  (
empno numeric(4),
ename varchar(10),
job varchar(9),
mgr numeric(4),
hiredate timestamp(0),
sal decimal(7, 2),
comm decimal(7, 2),
deptno numeric(2),
snaptime$$ timestamp(0),
dmltype$$ varchar(1),
old_new$$ varchar(1),
change_vector$$ bytea,
xid$$ numeric
) ;
