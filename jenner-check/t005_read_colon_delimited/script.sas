data sdata_colon;
infile datalines dlm = ':';
input name $ gender $ age $ weight;
datalines;
Tim: M: 50: 145
Sara: : 23: 130 
Mike: M: 65: 180
Laura: F:  :130
Sean: M: 15: 167
;
run;
 
proc print data = sdata_colon;
run;
