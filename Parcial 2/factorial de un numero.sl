var
c,numero, factorial:numerico
inicio
cls()
imprimir("\nIngrese un numero: ")
leer(numero)
factorial=1
c=1
si(numero<0){
numero=numero*-1
factorial=factorial*-1
mientras(c<=numero ){
factorial=c*factorial
c=c+1

}
}
imprimir("\nEl factorial es: ", factorial)
fin
