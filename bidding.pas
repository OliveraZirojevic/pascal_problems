program bidding;
var n, i, count: integer;
var c, m: real;

begin
    readln(n);
    m := 0;
    count := 0;
    for i := 1 to n do 
    begin
        readln(c);
        if c > m then 
        begin 
        m := c;
        count := i;
        end;
    end;
    writeln(count);
end.