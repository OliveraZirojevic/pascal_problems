program armstrongNums;
uses Math;
var n, k, d, i, j, t, count, sum: longint;
begin
    readln(n);
    count := 0;
    sum := 0;
    d := n;
    t := n;
    while n <> 0 do 
    begin
        n := n div 10;
        count := count + 1;
    end;
    
    for i := 1 to count do
    begin
        k := d mod 10;
        for j := 2 to count do
        begin
            k := k * (d mod 10);
        end;
        sum := sum + k;
        d := d div 10;
    end;
    if sum = t then writeln('DA')
    else writeln('NE');
end.