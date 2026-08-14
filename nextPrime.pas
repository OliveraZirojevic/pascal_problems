program prime;
var n, i : longint;
var prost, prost_nadjen : boolean;
begin
    readln(n);
    prost_nadjen := false;
    while not(prost_nadjen) do 
    begin
        if n = 1 then prost := false
    else prost := true;
    for i := 2 to (n - 1) do 
    begin
        if n mod i = 0 then prost := false;
    end;
    {vraca true ako je prost}
    if prost then prost_nadjen := true
    else n := n + 1;
    end;
    writeln(n);
end.