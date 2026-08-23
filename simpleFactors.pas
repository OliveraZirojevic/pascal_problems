program simpleFactors;
var n, i: longint;
begin
   readln(n);
   i := 2;

   while (i * i) <= n do 
   begin
        while (n mod i) = 0 do 
        begin
            write(i, ' ');
            n := n div i;
        end;
        i := i + 1;
   end; 
   if (n > 1) then 
   begin
        write(n, ' ');
   end;
end.