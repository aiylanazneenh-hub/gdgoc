{
array --> menyimpan sebuah data bertipe sama.
- array tidak bisa ditambah dan dikurang (statis)
- bentuk X : [1..3] of integer;
    X[1]
    X[2]
    X[3]
}

program materi_array;
uses crt;

var 
x : array [1..4] of integer;
i, n: integer;

begin
clrscr;

write('Masukkan jumlah data yang ingin diinput : ');
readln (n);

for i:=1 to n do
begin 
write('Masukkan data ke-', i, ' : ');
readln (x[i]);
end;
writeln('Data yang kamu masukkan adalah : ', x[i]);


end.