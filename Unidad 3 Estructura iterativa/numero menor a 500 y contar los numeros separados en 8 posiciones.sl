var
numero, contar, suma, posicion:numerico
inicio
cls()
imprimir("\nIngrese un numero entre 0 y 500:")
leer(numero)
si(numero<0 or numero>500){
imprimir("\nFavor solo ingrese numeros del 0 al 500")
}
mientras(numero<=500){
imprimir("\t", numero)
contar=contar+1
suma=suma+numero
numero=numero+8
}
imprimir("\nLa suma es:", suma)
imprimir("\nLos numeros separados entre 8 posiciones son:", contar)
fin
