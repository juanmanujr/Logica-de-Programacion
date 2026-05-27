var
num1, num2, num3,mayor:numerico
inicio
cls()
imprimir("\nIngrese un numero:")
leer(num1)
imprimir("\nIngrese un numero:")
leer(num2)
imprimir("\nIngrese un numero:")
leer(num3)
si(num1>num2){
	si(num1>num3){
	imprimir("\nEl mayor es ", num1)
}
}
si(num2>num1){
	si(num2>num3){
	imprimir("\nEl mayor es ", num2)
}
}

si(num3>num1){
	si(num3>num2){
	imprimir("\nEl mayor es ", num3)
}
}
si(num1==num2 and num1==num3){
imprimir("\nLos 3 son iguales")
}
fin
