var
n1, n2, cont, par, impar, suma:numerico
inicio
cls()
imprimir("\nIngrese el primer numero:")
leer(n1)
imprimir("\nIngrese el segundo numero:")
leer(n2)
si(n1>n2){
imprimir("\nPor Favor que el primer numero sea menor que el segundo")
}
si(n1==n2){
imprimir("\nPor favor no ingrese numeros iguales")
}
mientras(n1<=n2){
cont=n1+1
imprimir("\t ", cont)
n1=n1+1
si(n1%2==0){
par=par+1
sino
impar=impar+1
suma=suma+impar
}
}
imprimir("\nEntre los numeros que introdujo hay: ",cont, " numeros naturales, ", par, " pares e ", impar, " impares y la suma de impares es ", impar)
fin

