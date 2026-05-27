var 
n1, n2,c, sw:numerico
inicio
cls()
imprimir("\nIngrese un numero ")
leer(n1)
imprimir("\nIngrese un numero ")
leer(n2)
c=1
mientras(c<=10){
si(sw==0){
imprimir("\n", n1, "x", c, "=", n1*c)
sw=1
sino
imprimir("\n", n2, "x", c, "=", n2*c)
sw=0
}
c=c+1
}
fin