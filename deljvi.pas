program deljivi;
var k, n, i: longint;
var deljiv: boolean;
begin
    readln(k);
    readln(n);
    deljiv := true;
    for i := 1 to n do 
    begin 
        if k mod i <> 0 then begin deljiv := false; break; end;
    end;
    if deljiv = false then writeln('ne')
    else writeln('da');
end.