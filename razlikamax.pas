program razlikamax;
var i, n, p, max, suma1, suma2: longint;

begin
    readln(n);
    max := 0;
    suma1 := 0;
    suma2 := 0;
    for i := 1 to n do 
    begin
        readln(p);
        if p > max then
        begin
            suma1 := suma1 + suma2 + max;
            max := p;
            suma2 := 0;
        end
        else 
        begin
            suma2 := suma2 + p;
        end;
        
    end;
    writeln(suma1 - suma2);
end.