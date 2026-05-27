var
ejuan, emaria, epedro:numerico
inicio
cls()
imprimir("\nIngrese la edad de Juan: ")
leer(ejuan)
imprimir("\nIngrese la edad de Maria: ")
leer(emaria)
imprimir("\nIngrese la edad de Pedro: ")
leer(epedro)
si(ejuan==emaria){
imprimir("\nJuan y Maria son contemporaneos")
}
si(ejuan==epedro){
imprimir("\nJuan y Pedro son contemporaneos")
}
si(emaria==epedro){
imprimir("\nMaria y Pedro son contemporaneos")
}
si(ejuan==emaria and ejuan==epedro){
imprimir("\nJuan, Maria y Pedro son contemporaneos")
}
fin
