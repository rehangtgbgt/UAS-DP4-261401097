program soal5;
uses crt;

var
    pangkat2, pangkat3, pilihan, n : integer;

procedure menu;
begin
    writeln('==MENU==');
    writeln('1. Bilangan kelipatan 3');
    writeln('2. Bilangan kelipatan 2');
    writeln('3. keluar');
end;

begin
    pangkat3:=1;
    pangkat2:=1;
    clrscr;

    repeat
        menu;
        write('Pilih menu: ');
        readln(pilihan);

        case pilihan of
            1: begin
                write('Masukkan angka: ');
                readln(n);
                for n:= 1 to n do
                begin
                    pangkat3:= n*3;
                end;
            end;

            2: begin
                write('masukkan angka: ');
                readln(n);
                for n:= 1 to n do
                begin
                    pangkat2:= n*2;
                end;
            end;
        end;
    until pilihan = 3;
    writeln('arigato!!');
end.