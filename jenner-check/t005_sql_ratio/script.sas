proc sql;
create table ratio as
select * from sashelp.class;
quit;
run;

proc sql;
alter table ratio add Ratio Num(4);
quit;
run;

proc sql;
update ratio set Ratio = Weight/Height;
select * from ratio;
Quit;
