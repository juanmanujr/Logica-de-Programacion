var
n1, n2, c, s:numerico
inicio
cls()
imprimir("\nIngrese un numero: ")
leer(n1)
imprimir("\nIngree un numero: ")
leer(n2)
si(n1>n2){
imprimir("\nFavor ingresar dos numeros tal que el segundo sea mayor o igual que el primero")
}
c=0
s=0
mientras(n1<=n2){
si(n1%2==0){
c=c+1
s=s+c
}
n1=n1+1
}
imprimir("\nLa cantidad de multplos de 2 entre los dos numeros es: ", c)
imprimir("\nLa sumatoria de los multiplos de 2 entre los 2 numeros es: ", s)
fin
