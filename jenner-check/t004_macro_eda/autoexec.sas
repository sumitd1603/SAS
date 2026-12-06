/* cap input rows for the captured run */
options obs=100;

/* small stand-in for sashelp.demographics, with the region and CONT columns the macro call uses */
data work.demographics;
  input region $ CONT;
  datalines;
AFR 1
AFR 1
AFR 1
ASIA 3
ASIA 3
ASIA 3
EUR 4
EUR 4
EUR 4
EUR 4
NAM 5
NAM 5
NAM 5
NAM 5
LAM 6
LAM 6
OCE 7
OCE 7
;
run;
