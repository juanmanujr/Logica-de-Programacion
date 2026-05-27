var
i, c1, c2, s1, s2:numerico
inicio
cls()
i=1
mientras(i<=100){
si(i%2==0){
c1=c1 + 1
s1=c1 + s1
sino
c2=c2 + 1
s2=c2 + s2
}
i=i+1
}
imprimir("\nLa suma de los pares del 1 al 100 es: ", s1)
imprimir("\nLa suma de los impares del 1 al 100 es: ", s2)
fin

