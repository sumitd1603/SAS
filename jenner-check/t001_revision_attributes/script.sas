  Data revision;
  length name $32. place$20. pet $10. cars $10.;
  input name  place  dob mmddyy10. pet cars salary dollar10.2;
  format dob date9. salary dollar10.2;
  Label salary = "Monthly Salary";
  datalines;
  Maninder Goa 01/02/1995 dog Honda 35000.00
  Josh Trichy 10/10/1992 cat Toyota 30000.00
  Anna Delhi 03/28/1998 rabbit Maruti 45000.00
  Emma Surat 04/12/1999 bear Tata 51000.00
  ;
  run;
  
  Proc contents data=revision;
  run;
