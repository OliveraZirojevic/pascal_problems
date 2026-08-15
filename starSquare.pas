program kvadrat;
var n, i, j: integer;
begin
readln(n);
for i := 1 to n do 
    begin
    for j := 1 to n do 
        begin
            write('*');
        end;
    writeln();
    end;
end.