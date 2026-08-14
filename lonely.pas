program lonely;
var t, n, i: integer;
var lista: array of integer;
begin
    readln(t);
    setlength(lista, t);
    for i := 1 to t do 
    begin
        readln(n);
        if n = 2 then lista[i - 1] := 2;
        else lista[i - 1] := n - 1;
    end;
    for i := 1 to t do 
    begin
        writeln(lista[i - 1]);
    end;
end.