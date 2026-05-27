var
docenas,montoPagar, regalo, precio, c, descuento:numerico
inicio
cls()
c=0
imprimir("\nIngrese cuantas docenas compró: ")
leer(docenas)
imprimir("\nIngrese el precio de la compra: ")
leer(precio)
si(docenas>3){
descuento=(precio*(15/100))
montoPagar=precio + descuento
regalo=docenas-3
imprimir("\nEl descuento es: ", descuento)
imprimir("\nEl monto a pagar es: ", montoPagar)
imprimir("\nLas unidades de obsequio son: ", regalo)
sino
descuento=(precio*(10/100))
montoPagar=precio + descuento
imprimir("\nEl descuento es: ", descuento)
imprimir("\nEl monto a pagar es: ", montoPagar)
}
fin

