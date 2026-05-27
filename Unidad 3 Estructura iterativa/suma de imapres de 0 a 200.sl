var 
impar, suma:numerico
inicio
cls()
impar=1
suma=0
mientras(impar<=200){
suma=suma+impar
imprimir("\t", suma)
impar=impar+2
imprimir("\t", impar)
}
imprimir("\nEl total de la suma es:", suma)
fin
