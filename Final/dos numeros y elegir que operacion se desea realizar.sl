var
n1, n2, o, s, r, p, d:numerico
inicio
cls()
imprimir("\nIngrese un numero: ")
leer(n1)
imprimir("\nIngrese un numero: ")
leer(n2)
imprimir("\nElija la operación que desee realizar: ")
imprimir("\n1:Suma:")
imprimir("\n2:Resta:")
imprimir("\n3:Producto:")
imprimir("\n4:División:\n")
leer(o)
si(o==1){
s=n1+n2
imprimir("\nLa suma es: ", s)
}
si(o==2){
r=n1-n2
imprimir("\nLa resta es: ", r)
}
si(o==3){
p=n1*n2
imprimir("\nEl producto es es: ", p)
}
si(o==4){
d=n1/n2
imprimir("\nLa división es: ", d)
}
si(o>4 or o<1){
imprimir("\nFavor solo ingrese numeros entre 1 y 4 para realizar las operaciones indicadas: ")
}
fin