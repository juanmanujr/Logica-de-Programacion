var
h,m,s:numerico
inicio
mientras(h<24){
mientras(m<60){
mientras(s<60){
cls()
imprimir(h, ":", m, ":", s, ":")
s=s+1
}
s=0
m=m+1
}
h=0
h=h+1
}
fin
