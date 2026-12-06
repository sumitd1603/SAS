data class_if;
set sashelp.class;
if height = 62 then Remarks= "Average";
else if height lt 62 then Remarks = "Short";
else Remarks = "Tall";
run;
