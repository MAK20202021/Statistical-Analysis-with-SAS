/* cap input rows for the captured run */
options obs=100;

/* sample rows standing in for the STAT1 library table */
libname STAT1 base ".";
data STAT1.drug;
    input DrugDose Disease $ BloodP;
    datalines;
    1 A 121.8
    1 A 126.1
    1 A 121.4
    1 A 128.6
    1 B 114.8
    1 B 123.1
    1 B 121.7
    1 B 116.5
    1 C 130.6
    1 C 121.5
    1 C 120.8
    1 C 123.0
    2 A 118.7
    2 A 135.7
    2 A 140.1
    2 A 134.3
    2 B 116.4
    2 B 104.2
    2 B 115.6
    2 B 117.9
    2 C 117.1
    2 C 114.4
    2 C 131.1
    2 C 134.5
    3 A 127.2
    3 A 134.0
    3 A 133.5
    3 A 121.6
    3 B 112.7
    3 B 114.6
    3 B 114.4
    3 B 108.0
    3 C 127.8
    3 C 117.0
    3 C 123.1
    3 C 124.8
    4 A 141.6
    4 A 133.5
    4 A 133.5
    4 A 133.8
    4 B 116.7
    4 B 106.9
    4 B 118.5
    4 B 108.0
    4 C 126.2
    4 C 128.7
    4 C 122.3
    4 C 127.7
    ;
run;
