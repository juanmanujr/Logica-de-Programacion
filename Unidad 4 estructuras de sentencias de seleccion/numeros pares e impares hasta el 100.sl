var
numero, par, impar:numerico
inicio
cls()
mientras(numero<=100){//que se repita hasta que numero sea 100
imprimir("\t", numero)
si(numero%2==0){//cualquier numero que su resto sea 0 es par
par=par+1
sino
impar=impar+1
}
numero=numero+1
}
imprimir("\nLa cantidad de numeros pares hasta el 100 es:", par)
imprimir("\nLa cantidad de numeros impares hasta el 100 es:", impar)
fin
