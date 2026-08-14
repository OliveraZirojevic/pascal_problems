program euklidovAlgoritam;
var a, b, r: longint;

begin
    readln(a, b);
    r := 0;
    repeat
    r := a mod b;
    a := b;
    b := r;
    until b = 0;
    writeln(a);
end.