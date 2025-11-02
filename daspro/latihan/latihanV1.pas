program penjumlahan;
uses crt;

var
  i, n, jumlah: integer;
  rata : real;

begin
clrscr;

  jumlah := 0;
  write('Masukkan batas perulangan: ');
  read(n);

  for i := 1 to n do
  begin
    write(i);
    if i < n then
    write('+');
    
    jumlah := jumlah + i;
  end;

  rata:= jumlah/n;

  write('=', jumlah);
  writeln ('rata rata = ', rata:0:2);

end.