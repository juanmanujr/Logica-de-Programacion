var
n,i, suma:numerico
inicio
cls()
imprimir("\nIngrese un numero: ")
leer(n)
i=1
suma=0
mientras(i<n){
si(i%2==0){
suma=i+suma
}
i=i+1
}
si(n==suma){
imprimir("\nEs un numero perfecto")
sino
imprimir("\nNo es un numero perfecto")
}


fin
