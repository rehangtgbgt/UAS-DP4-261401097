program soal2;
uses crt;

var
    mahasiswa : array[1..25] of integer;
    n, i, jumlah, tertinggi : integer;
    rata, indeks : real;

begin
    clrscr;
    write('Masukkan mahasiswa yg stres: ');
    readln(n);

    jumlah:=0;

    for i := 1 to n do
    begin
        write('seberapa stres mahasiswa ke-', i, ': ');
        readln(mahasiswa[i]);

        indeks := indeks + mahasiswa[i];
    end;

    tertinggi := mahasiswa[1];
    for i := 1 to 25 do
    begin
        if mahasiswa[i] > tertinggi then
        tertinggi := mahasiswa[i];
    end;

    rata := indeks/25;

    writeln('Rata-rata      : ', rata:0:2);
    writeln('Nilai tertinggi: ', tertinggi);
end.