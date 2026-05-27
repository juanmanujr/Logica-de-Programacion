var
numero, c, s:numerico
inicio
cls()
imprimir("\nIngrese un numero menor a 500: ")
leer(numero)
mientras(numero<=500){
numero=numero+8
imprimir("\t", numero)
c=c+1
s=c+s
}
imprimir("\nLa cantidad de numeros separadas por 8 posiciones es: ", c)
imprimir("\nLa sumatoria de numeros separados por 8 posiciones es: ", s)
fin
