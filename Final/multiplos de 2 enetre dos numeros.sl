var
n1, n2, c, s:numerico
inicio
cls()
imprimir("\nFavor ingrese un dos numeros tal que el segundo sea mayor que el primero")
imprimir("\nIngrese un numero: ")
leer(n1)
imprimir("\nIngrese un numero: ")
leer(n2)
si(n1>n2){
imprimir("\nFavor ingrese un dos numeros tal que el segundo sea mayor que el primero")
}
mientras(n1<n2){
si(n1%2==0){
c=c+1
s=c+s
}
n1=n1+1
imprimir("\nLa cantidad de multiplos de 2 es: ", c)
imprimir("\nLa suma de multiplos de 2 es: ", s)
}
fin


