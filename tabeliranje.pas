program tabeliranje;
var v0, a, t, dt: real;
var i : integer;

begin
    readln(v0);
    readln(a);
    readln(t);
    readln(dt);

    i := 0;
    
    while (i * dt) <= t do 
    begin
        writeln((v0 * i * dt + (a * dt * dt * i * i)/2) : 7 : 6);
        i := i + 1;
    end;

end.