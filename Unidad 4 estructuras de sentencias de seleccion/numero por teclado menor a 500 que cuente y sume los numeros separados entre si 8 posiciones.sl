var
numero, sumar, contar:numerico
inicio
cls()
imprimir("\nIngrese un numero entre 0 y 500:")
leer(numero)
si(numero<0 or numero>500){
imprimir("\nFavor ingresar solo numeros entre 0 y 500")
mientras(numero<=500){
contar=numero+1
sumar=sumar+numero
numero=numero+8
imprimir("\t ", numero)
}
}
imprimir("\nLa cantidad de numeros separados 8 posiciones al 500 es:", contar)
imprimir("\nLa suma de numeros separados 8 posiciones al 500 es: ", sumar)
fin