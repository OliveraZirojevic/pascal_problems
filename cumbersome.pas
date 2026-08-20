program cumbersome;
var n, a, b, c, t, i, f, g, h, j: integer;
var lista : array of integer;
begin
    readln(t);
    setlength(lista, 3*t);
    for i := 0 to (t - 1) do 
    begin
        readln(n);readln(a);readln(b);readln(c);

        if c <= n then h := c
        else h := n;

        if b <= (n - h) then g := b 
        else g := n - h;

        if a <= (n - g - h) then f := a
        else f := n - g - h;

        if (n - g - h - f) > 0 then 
        
        begin 
        lista [0 + 3 * i] := -1;
        lista[1 + 3 * i] := 0;
        lista[2 + 3 * i] := 0;

        end
        else begin

        lista[0 + 3 * i] := f;
        lista[1 + 3 * i] := g;
        lista[2 + 3 * i] := h;

        end;
    end;

    for j := 0 to (t-1) do
    begin
    if lista[0 + 3 * j] = -1 then writeln(-1)
    else writeln(lista[0 + 3 * j], ' ', lista[1 + 3 * j], ' ', lista[2 + 3 * j]);
    end;
end.