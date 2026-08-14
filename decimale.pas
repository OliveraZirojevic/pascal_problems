program dveDecimale;
var n: real;
begin
    readln(n);
    n := n - trunc(n);
    n := trunc(n*100);
    writeln(n : 2 : 0);
end.