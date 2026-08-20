program dzudisti;
var n, t, i, laki, srednji ,teski: integer;
begin
    readln(n);
    laki := 0;
    teski := 0;
    srednji := 0;
    for i :=  1 to n do
    begin
        readln(t);
        if t <= 50 then laki := laki + 1
        else if t <= 75 then srednji := srednji + 1
        else teski := teski + 1;
    end;
    writeln(laki);
    writeln(srednji);
    writeln(teski);
end.