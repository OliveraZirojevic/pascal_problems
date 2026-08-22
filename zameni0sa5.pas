program replace0by5;
var n, d, i: longint;
begin
  readln(n);
  d := n;
  i := 1;
  if n = 0 then d := 5;
  while n <> 0 do 
  begin
    if n mod 10 = 0 then d := d + 5*i;
    i := i * 10;
    n := n div 10;
  end;
  writeln(d);
end.