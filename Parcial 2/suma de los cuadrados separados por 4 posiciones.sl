var
numero, c,s,p:numerico
inicio
cls()
imprimir("\nIngrese un numero menor a 100")
leer(numero)
mientras(numero<100){
numero=numero+4
imprimir("\t", numero)
c=numero*numero
s=s+c

}
imprimir("\nLa suma de los cuadrados separados por 4 posiciones es: ", s)
fin
