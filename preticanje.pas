program poslednjePreticanje;
uses Math;
var t1, t2, t3, v1, v2, v3, vreme, vreme12, vreme23, vreme13: real;

begin
    readln(t1, v1);
    readln(t2, v2);
    readln(t3, v3);
    vreme := 0;

    if v1 < v2 then 
        begin
        vreme12 := (v2*t2 - v1*t1)/(v2 - v1);
        vreme := max(vreme, vreme12);
        end;
    if v1 < v3 then
        begin
        vreme13 := (v3 * t3 - v1*t1) / (v3 - v1);
        vreme := max(vreme,vreme13);
        end;
    if v3 > v2 then
        begin
        vreme23 := (v3 * t3 - v2*t2) / (v3 - v2);
        vreme := max(vreme, vreme23);
        end;

    if vreme = 0 then writeln('nema')
    else writeln(vreme:0:2);
end.
