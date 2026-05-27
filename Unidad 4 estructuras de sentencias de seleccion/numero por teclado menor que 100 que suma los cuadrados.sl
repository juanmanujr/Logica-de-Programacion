var 
numero, cuadrado, suma:numerico
inicio
cls()
imprimir("\nIngrese un numero entre 0 y 100:")
leer(numero)
si(numero<0 or numero>100){
imprimir("\nIngrese un numero entre el rango 0-100")
sino
mientras(numero<=100){
cuadrado=numero*numero
imprimir("\t", cuadrado)
suma=suma+numero
numero=numero+4
}
}
imprimir("\nLa suma de los cuadrados es:", suma)
fin
