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
    if i < n then
     write(i, '+')
    else
     write(i);
    
    jumlah := jumlah + i;
    rata:= jumlah/n;
  end;

  write('=', jumlah);
  writeln;
  writeln ('rata rata = ', rata:0:2);

end.