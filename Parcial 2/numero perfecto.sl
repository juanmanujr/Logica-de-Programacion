var
numero,c, suma:numerico
inicio
cls()
suma=0
c=1
imprimir("Ingrese un numero positivo: ")
leer(numero)
si(numero<0){
imprimir("\nIngrese un numero positivo: ")
}
mientras(c<numero){
si(numero%c==0){
suma=suma+c
}
c=c+1
}
si(suma==numero){
imprimir(" ", numero, " es un numero perfecto")
sino
imprimir(" ", numero, " no es un numero perfecto")
}



fin
