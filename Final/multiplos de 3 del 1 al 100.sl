var
c, i:numerico
inicio
cls()
mientras(i<100){
si(i%3==0){
c=c+1
imprimir("\t", c)
}
i=i+1
}
imprimir("\n\nLa cantidad de numeros multiplos del 1 al 100 es: ", c)
fin
