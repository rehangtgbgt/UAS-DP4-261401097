program soal4;
uses crt;

function nilaiKeaktifan(aktif:integer):integer;
begin
    if aktif>=10 then
    aktif:=aktif+5
    else
    aktif := 0;
end;

procedure CetakData(namaMhs: string; aktif, nilaiKeaktifan: longint);
begin
    writeln('Nama: ');
    readln(nama);
    writeln('nilaiLeatifan: ');
    readln(nilaiKeaktifan);
end;

begin
    clrscr;
    CetakData(nilaiKeaktifan);
end.