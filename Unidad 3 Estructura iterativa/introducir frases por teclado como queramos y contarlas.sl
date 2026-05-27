var
frase, c:cadena
contador:numerico
inicio
cls()
c="s"
mientras(c=="s" or c=="S"){
imprimir("Ingrese la frase: \n ")
leer(frase)
contador=contador+1
imprimir("\nSi desea ingresar otra frase pulse (S)?")
leer(c)
}
imprimir("\nLa cantidad de frases ingresadas es: ", contador)
fin
