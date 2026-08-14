program grafik;
var v0, a, t, dt: real;

var i, b: integer;
begin
    readln(v0);
    readln(a);
    readln(t);
    readln(dt);
    b := trunc(t / dt);
    i := 0;

    for i := 0 to b do 
        writeln((v0*dt*i + (a*dt*i*dt*i)/2) : 6 : 5);
        
end.