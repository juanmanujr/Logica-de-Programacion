var
multiplo,contar, suma, usuario, i:numerico
inicio
cls()
imprimir("\nIngrese un numero:")
leer(usuario)
multiplo=0
contar=0
suma=0
mientras(i<=usuario){
multiplo=multiplo+10
imprimir("\nLos multiplos son:")
imprimir("\t", multiplo)
contar=contar+1
suma=suma+multiplo
}
imprimir("\nLa suma de los multiplos de 10 es:",suma )
fin
