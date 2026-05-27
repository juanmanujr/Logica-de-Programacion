var
numero, i, c:numerico
inicio
cls()
imprimir("\nIngrese un numero: ")
leer(numero)
i=1
c=0
mientras(i<=numero){
si(i%3==0){
imprimir("\t", i)
c=c+1
}
i=i+1
}
imprimir("\nLos multiplos de 3 que hay entre la unidad y el numero introducido es: ", c)
fin