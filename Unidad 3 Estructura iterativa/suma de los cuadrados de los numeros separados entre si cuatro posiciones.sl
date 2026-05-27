var
numero, cuadrado, suma:numerico
inicio
cls()
imprimir("\nIngrese un numero del 0 al 100:")
leer(numero)
si(numero<0 or numero>100){
imprimir("\nFavor solo ingrese numeros del 1 al 100")
}
mientras(numero<=100){
numero=numero+4
cuadrado=numero*numero
suma=suma+cuadrado
}
imprimir("\nLa suma de los cuadrados de los numeros separados entre si por 4 posiciones es:\n", suma)
fin
