var
numero, mayor, menor, c:numerico
inicio
cls()
menor=9999999999999999999
mayor=-999999999999999999
mientras(c<5){
imprimir("\nFavor ingrese un numero: ")
leer(numero)
si(numero>mayor){
mayor=numero
si(numero<menor){
menor=numero
}
}
c=c+1
}
imprimir("\nEl numero mayor es: ", mayor)
imprimir("\nEl numero menor es: ", menor)
fin
