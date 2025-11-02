{2. User menginput bulan lahir dengan angka. Program menyebutkan nama bulan tersebut.
Jika angka tidak sesuai dengan aturan bulan, outputnya 'bulan tidak terdefinisi'}

program penjumlahan;
uses crt;

var
  bulan : integer;

begin
clrscr;

write('Masukkan bulan lahir (angka): ');
readln(bulan);

case bulan of 
1 : writeln('anuari');
2 : writeln('Februari');
3 : writeln('Maret');
4 : writeln('April');
5 : writeln('Mei');
6 : writeln('Juni');
7 : writeln('Juli');
8 : writeln('Agustus');
9 : writeln ('September');
10 : writeln ('Oktober');
11 : writeln('November');
12 : writeln('Desember');
else
writeln ('Bulan tidak terdefinisi');

end;

end.
