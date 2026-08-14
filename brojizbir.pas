program brojizbir;
var n, zbir, count: longint;
begin
    readln(n);
    zbir := 0;
    count := 0;
    while n div 10 <> 0 do
    begin
        zbir := zbir + n mod 10;
        n := n div 10;
        count := count + 1;
    end;
    zbir := zbir + n mod 10;
    count := count + 1;
    writeln(count, ' ', zbir);
end.