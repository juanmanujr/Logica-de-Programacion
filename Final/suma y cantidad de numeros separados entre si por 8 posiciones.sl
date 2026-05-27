var
n, c, s:numerico
inicio
cls()
imprimir("\nIngrese un numero menor a 500: ")
leer(n)
si(n>=500){
imprimir("\nIngrese un numero menor a 500")
}
c=0
s=0
mientras(n<500){
c=c+1
s=c+s
n=n+8
imprimir("\t", n)
}
imprimir("\nLa cantidad de numeros separados por 8 posiciones es: ", c)
imprimir("\nLa suma de numeros separados por 8 posiciones es: ", s)
fin
