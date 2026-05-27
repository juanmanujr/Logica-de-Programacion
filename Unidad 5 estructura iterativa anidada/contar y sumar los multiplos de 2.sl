var 
contar, sumar, n1, n2:numerico
inicio 
cls()
imprimir("\nIngrese un numero: ")
leer(n1)
imprimir("\nIngrese un numero: ")
leer(n2)
si(n1>n2){
imprimir("\nIngrese un numero tal que el segundo sea mayor al primero: ")
}
mientras(n1<=n2){
si(n1%2==0){
contar=contar+1
sumar=sumar+contar
}
n1=n1+1
}
imprimir("\nLos multiplos de 2 que hay entre los dos numeros ingresados son", contar)
imprimir("\nLa suma de los multiplos de dos es", sumar)
fin