%macro eda(input=  ,
           class= ,
           var  = );

proc contents data= &input;
run;

proc means data= &input nmiss;
run;

proc freq data= &input;
tables &class;
run;

proc univariate data= &input plots;
var &var;
run;

%mend;

%eda( input= work.demographics ,
      class= region,
      var  = CONT);
