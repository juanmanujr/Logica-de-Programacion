var
i, c1, c2, s1, s2:numerico
inicio
cls()
i=1
mientras(i<=100){
si(i%2==0){
c1=c1 + 1
}
si(i%3==0){
c2=c2 + 1
}
i=i+1
}
imprimir("\nLa cantidad de numeros de multiplos de 2 del 1 al 100 es: ", c1)
imprimir("\nLa cantidad de numeros de multiplos de 3 del 1 al 100 es: ", c2)
fin