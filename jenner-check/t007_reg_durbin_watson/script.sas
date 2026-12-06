   proc reg data=sashelp.cars;
   model msrp= EngineSize Cylinders Mpg_City / dw;
   run;
