var 
numero1, numero2, contador, suma:numerico
inicio
cls()

imprimir("\nIngrese el primer numero: ")
leer(numero1)
imprimir("\nIngrese el segundo numero (debe ser mayor o igual que el primero ): ")
leer(numero2)

si(numero2<numero1){
imprimir("\nEl segundo numero debe ser mayor que el primero")
}

mientras(numero1<=numero2){
si(numero1%2==0){
imprimir("\t", numero1)
contador=contador+1
suma=suma+numero1
}
numero1=numero1+1
}
imprimir("\nNumero de multiplos de 2: ",contador)
imprimir("\nSuma de los multiplos de 2: ", suma)
fin
