var
entrada:numerico
inicio
cls()
imprimir("\nIngrese el numero de entradas:")
leer(entrada)
si(entrada>4 or entrada<=0){
imprimir("\nSolo puedes comprar 4 entradas")}
si(entrada==2){
imprimir("\nTienes descuento del 10%")
}
si(entrada==3){
imprimir("\nTienes descuento del 15%")
}
si(entrada==4){
imprimir("\nTienes descuento del 20%")
}



fin
