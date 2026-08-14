program mod3;
var n, i, b, count, j: longint;
var niz: array of longint;
begin
    readln(n);
    setLength(niz, n);
    count := 0;
    for i := 1 to n do 
        begin
        readln(b);
        if (b mod 3) = 0 then begin
        niz[count] := b;
        count := count + 1
        end;
        end;
    for j := 0 to (count - 1) do writeln(niz[j]);
end.