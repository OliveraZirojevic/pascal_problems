program komjputeri;
var ime, prvi, poslednji: string;
var zanima, t, k, i, j: integer;
begin 
    readln(zanima);
    readln(t);
    prvi := ' ';
    poslednji := ' ';
    for i := 1 to t do 
    begin
        read(k); read(ime);
        if k = zanima then begin 
        prvi := ime;
        poslednji := ime;
        break;
        end;
    end;

    for j := 1 to (t - i) do 
    begin
        read(k); read(ime);
        if k = zanima then poslednji := ime;
    end;

    if prvi = ' ' then writeln('nema')
    else 
    begin
        writeln(prvi);
        writeln(poslednji);
    end;
end.