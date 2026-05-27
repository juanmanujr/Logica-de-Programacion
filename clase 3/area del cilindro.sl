var
volumen, altura, diametro, radio:numerico;
inicio
cls();
imprimir("\nIngrese el diametro:");
leer(diametro);
radio=diametro/2;
imprimir("\nIngrese su altura:");
leer(altura)
volumen=3.14159*radio*radio*altura;
imprimir("\nEl volumen del cilindro es:", volumen);
fin