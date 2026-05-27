var 
cateto1, cateto2, hipotenusa, cuadrado:numerico
inicio
cls()
imprimir("Ingrese el primer lado del triangulo:")
leer(cateto1)
imprimir("Ingrese el segundo lado del triangulo:")
leer(cateto2)
cuadrado=(cateto1*cateto1)+(cateto2*cateto2)
hipotenusa=sqrt(cuadrado)
imprimir("La hipotenusa es: ", hipotenusa)
fin