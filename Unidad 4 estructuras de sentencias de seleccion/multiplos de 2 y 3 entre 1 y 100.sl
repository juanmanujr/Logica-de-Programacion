var
multiplo_de_2, multiplo_de_3,numero:numerico
inicio
cls()
mientras(numero<=100){
imprimir("\t", numero)
si(numero%2==0){//si su resto es 0 es multiplo de 2
multiplo_de_2=multiplo_de_2+1
}
si(numero%3==0){
multiplo_de_3=multiplo_de_3+1
}

numero=numero+1
}
imprimir("\nLos multiplos de 2 son:", multiplo_de_2)
imprimir("\nLos multiplos de 3 son:", multiplo_de_3)
fin
