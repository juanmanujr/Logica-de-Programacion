var
ejuan, emaria, epedro:numerico
inicio
cls()
imprimir("\nFavor Ingrese la edad de Juan: ")
leer(ejuan)
imprimir("\nFavor Ingrese la edad de Maria: ")
leer(emaria)
imprimir("\nFavor Ingrese la edad de Pedro: ")
leer(epedro)
si(ejuan==emaria and ejuan==epedro){
imprimir("\nLos tres son contemporaneos")
}
si(ejuan==emaria){
imprimir("\nJuan y Maria son contemporaneos:")
sino
	si(ejuan==epedro){
		imprimir("\nJuan y Pedro son contemporaneos")
	sino
		si(emaria==epedro){
			imprimir("\nMaria y Pedro son contemporaneos")
		sino
			imprimir("\nNo hay contemporaneos")
}
}
}
fin
