program daLiSadrzi;
var n, c, count, nchange: longint;
begin
readln(n);
readln(c);
count := 0;
nchange := n;

repeat 
    if nchange mod 10 = c then count := count + 1;
    nchange := nchange div 10;
until nchange div 10 = 0;
if count = 1 then writeln('broj ', n, ' sadrzi cifru ', c)
else writeln('broj ', n, ' ne sadrzi cifru ', c)
end.