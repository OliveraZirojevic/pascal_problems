program prices;
uses math;
var n, i: integer;
var sum, p, kon: real;
begin
    readln(n);
    sum := 1;
    for i := 1 to n do 
    begin
        readln(p);
        sum := sum * (p /100 + 1);
    end;
    kon := 100 * (power(sum, 1/n) - 1);
    writeln((kon) : 5 : 2);
end.