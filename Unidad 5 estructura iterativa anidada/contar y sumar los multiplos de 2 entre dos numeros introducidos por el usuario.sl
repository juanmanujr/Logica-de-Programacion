var
res:cadena
numero1, numero2, contador, suma:numerico
inicio
cls()
res="s"
mientras(res=="s" or res=="S"){
suma=0e
numero1=0
numero2=0
imprimir("\nIngrese un numero: ")
leer(numero1)
imprimir("\nIngrese un numero: ")
leer(numero2)
mientras(numero2<numero1){
imprimir("\nIngrese los dos numeros tal que el segundo sea mayor al primer numero")
}
numero1=numero1+1
mientras(numero1<=numero2){
si(numero1%2==0){
imprimir("\t", numero1)
contador=contador+1
suma=suma+numero1
}
}
numero1=numero1+1
imprimir("\nLa cantidad de pares es: ", contador)
imprimir("\nLa suma de pares es", suma)
imprimir("\nDesea volver a realizar (S/N): ")
}

fin
