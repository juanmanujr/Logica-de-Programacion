var
i, numero, mayor, menor:numerico
inicio
cls()

imprimir("\nIngrese 5 numeros, uno por uno")
mientras(i<5){
imprimir("\nIngresa el numero numero:", i+1)
leer(numero)
imprimir("\nIngresaste: ", numero)
si(i==0){
mayor=numero
menor=numero
sino
si(numero>mayor){
mayor=numero
}
si(numero<menor){
menor=numero
}
}
i=i+1
}
imprimir("\nEl numero mayor es: ", mayor)
imprimir("\nEl numero menor es: ", menor)
fin
