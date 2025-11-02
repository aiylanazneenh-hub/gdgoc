program materi_IF;
uses crt;

var
a,b,c,d,e,f,g : integer;
nKuis,nAktif,nTugas,nHadir,nUTS,nUAS,nProjek, total: real;
nilai : char;


begin
clrscr;

{1. cara menghitung nilai di kelas daspro adalah sebagai berikut :
10% kuis, 10% aktif, 10% tugas, 10% hadir, 20% UTS, 20% UAS, 20% projek.
tentukan berapa nilai huruf yang diterima siswa dengan ketentuan
80-100 = A 
70-79 = B
60-69 = C
50-59 = D
selainnya E}

write('Nilai kuis : ');
readln(a);

write('Nilai aktif : ');
readln(b);

write('Nilai tugas : ');
readln(c);

write('Nilai hadir : ');
readln(d);

write('Nilai UTS : ');
readln(e);

write('Nilai UAS : ');
readln(f);

write('Nilai projek : ');
readln(g);

nKuis := a*0.1;
nAktif := b*0.1;
nTugas := c*0.1;
nHadir := d*0.1;
nUTS := e*0.2;
nUAS := f*0.2;
nProjek := g*0.2;

total := nKuis + nAktif + nTugas + nHadir + nUTS + nUAS + nProjek;

if (total >= 80) and (total <=100) then
    nilai := 'A'
else if (total >= 70) and (total <=79) then
    nilai := 'B'
else if (total >= 60) and (total <=69) then
    nilai := 'C'
else if (total >= 50) and (total <=59) then
    nilai := 'D'
else
    nilai := 'E';

writeln;
writeln ('Total nilai : ', total:0:2);
writeln ('Nilai kamu : ', nilai);

end.




