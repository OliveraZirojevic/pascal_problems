program competition;
var n, i, count: integer;
var p, m: real;

begin
    readln(n);
    m := -1;
    count := 0;
    for i := 1 to n do 
    begin
        readln(p);
        if p > m then begin m := p; count := 1; end
        else if m = p then count := count + 1
    end;
    writeln(count);
end.