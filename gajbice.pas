program gajbice;
var n, k, i, count, ostatak, br: integer;
begin
    readln(n);
    readln(k);
    count := 0;
    for i := 1 to n do 
    begin
        readln(br);
        if br mod k = 0 then ostatak := 0
        else ostatak := 1;
        count := count + br div k + ostatak;
    end;

    writeln(count);
end.