var
sw, cletras, c, caux:numerico
frase:cadena
inicio
cls()
c=1
cletras=1
imprimir("\nIngrese una frase: ")
leer(frase)
caux=strlen(frase)//contadorLetrasDeFrase
mientras(cletras<=strlen(frase)){
si(sw==0){
imprimir(" ", substr(frase, c, 1))
c=c+1
sw=1
sino
imprimir(" ", substr(frase, caux, 1))
caux=caux-1
sw=0
}
cletras=cletras+1
}
fin



fin
