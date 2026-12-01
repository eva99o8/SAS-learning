data sdata_format;
infile datalines;
input 
@1 name $5.
@6 gender $1.
@7 weight 3.
@10 DOB mmddyy10.
;
format DOB mmddyy10.;
datalines;
Tim  M14510/21/1978
Sara  13009/20/1964
Mike M18011/23/1965
LauraF13011/06/1980
Sean M16704/07/2000
;
run;

proc print data = sdata_format;
run;

proc print data = sdata_format;
format DOB date9.; 
run;
