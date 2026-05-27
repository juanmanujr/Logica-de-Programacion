var
n1, n2, cnatural, cpar, simpar, cimpar:numerico
inicio
cls()
imprimir("\nIngrese un numero: ")
leer(n1)
imprimir("\nIngrese un numero: ")
leer(n2)
si(n1>n2){
imprimir("\nFavor que el segundo sea mayor al primero: ")
}
mientras(n1<=n2){
imprimir("\t", n1)
cnatural=cnatural+1
si(n1%2==0){
cpar=cpar+1
sino
cimpar=cimpar+1
simpar=cimpar+simpar
}
n1=n1+1
}
imprimir("\nHay ", cnatural, " numeros naturales entre los  dos numeros introducidos")
imprimir("\nLa cantidad de pares que hay entre ellos es: ", cpar)
imprimir("\nLa sumatoria de los impares es: ", simpar)
fin