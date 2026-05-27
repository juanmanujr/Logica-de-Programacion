var 
respuesta, letra, frase:cadena
c, cletra:numerico

inicio
cls()
respuesta="s"
mientras(respuesta=="s" or respuesta=="S"){
imprimir("\nIngrese una frase: ")
leer(frase)
imprimir("\nIngrese una letra a buscar en la frase ")
leer(letra)
c=1
cletra=0
mientras(c<=strlen(frase)){
si(letra==substr(frase, c, 1)){
cletra=cletra+1
}
c=c+1
}
imprimir("\nLas veces que aparece la ", letra, " es: ", cletra)
imprimir("\nDesea volver a realizar? (S/N): ")
}
fin
