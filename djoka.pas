program djoka;
var x, n, g, i, count: longint;
begin
    readln(x);
    readln(n);
    for i := 1 to n do 
    begin
        readln(g);
        if g = x then count := count + 1;
    end;
    writeln(count);
end.