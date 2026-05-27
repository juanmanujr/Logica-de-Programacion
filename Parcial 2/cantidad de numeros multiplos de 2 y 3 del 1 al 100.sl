var
c, i, j:numerico
inicio
cls()
c=1
mientras(c<=100){
si(c%2==0){
i=i+1
}
si(c%3==0){
j=j+1
}
c=c+1
}
imprimir("\nLa cantidad de numeros multiplos de 2 entre 1 y 100 es: ", i)
imprimir("\nLa cantidad de numeros multiplos de 3 entre 1 y 100 es: ", j)
fin
