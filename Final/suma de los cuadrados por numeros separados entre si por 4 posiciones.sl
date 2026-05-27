var
n, c, s:numerico
inicio
cls()
imprimir("\nIngrese un numero menor de 100: ")
leer(n)
si(n>100){
imprimir("\nIngrese un numero menor de 100")
}
mientras(n<100){
c=n*n
s=c+s
imprimir("\t", s)
n=n+4
}
imprimir("\nLa suma de los cuadrados separados entre si 4 posiciones es: ", s)
fin
