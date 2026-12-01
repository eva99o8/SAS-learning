data sdata_column;
infile datalines;
input name $ 1-5
gender $ 6
weight $ 7-9
DOB $ 10-19
;
datalines;
Tim  M14510/21/1978
Sara  13009/20/1964
Mike M18011/23/1965
LauraF13011/06/1980
Sean M16704/07/2000
;
run;

proc print data = sdata_column;
run;
