program minimax;
var n, m, i, max, min: longint;
begin
    readln(n);
    readln(m);
    i := 1;
    max := 0;
    min := 0;
    while (n <> 0) and (m <> 0) do 
    begin
        if (n mod 10) > (m mod 10) then 
        begin 
        max := max + (n mod 10) * i; 
        min := min + (m mod 10) * i 
        end
        else 
        begin 
        max := max + (m mod 10) * i; 
        min := min + (n mod 10) * i 
        end;
        n := n div 10;
        m := m div 10;
        i := i * 10;
    end; 
    if (n <> 0) then begin 
    while n <> 0 do begin max := max + (n mod 10) * i; n := n div 10; end;
    end;
    if (m <> 0) then begin while m <> 0 do begin max := max + (m mod 10) * i;   m := m div 10; end; end;
    writeln(min);
    writeln(max);
end.