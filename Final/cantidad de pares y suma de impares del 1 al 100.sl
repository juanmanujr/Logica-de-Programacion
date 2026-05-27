var
n1, n2, c1, c2, s1, s2:numerico
inicio
cls()
imprimir("\nIngrese un numero: ")
leer(n1)
imprimir("\nIngrese un numero: ")
leer(n2)
imprimir("\n")
mientras(n1<=n2){
imprimir("\t", n1)
si(n1%2==0){
c1=c1 + 1
s1=c1 + s1
sino
c2=c2 + 1
s2=c2 + s2
}
n1=n1+1
}
imprimir("\n")
imprimir("\nLa cantidad de los pares del 1 al 100 es: ", c1)
imprimir("\nLa suma de los impares del 1 al 100 es: ", s2)
fin
