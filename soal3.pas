program soal3;
uses crt;
var
    n, i, j : integer;
begin
    clrscr;
    readln(n);
     for i := 1 to n do
    begin
        for j := 1 to n - i do write('#');
        for j := 1 to 2 * i - 1 do write('X');
        writeln;
    end;
    if j = N - i + 1 then
        
end.