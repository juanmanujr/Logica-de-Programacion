var 
docenas, precioPorDocena, montoCompra:numerico
montoDescuento, montoAPagar:numerico
unidadesObsequio:numerico
inicio
cls()
imprimir("\nIntroduce la cantidad de docenas a comprar:")
leer(docenas)
imprimir("\nIntroduce el precio por docena:")
leer(precioPorDocena)
montoCompra=docenas*precioPorDocena
si(docenas>3){
montoDescuento=montoCompra*0.15
unidadesObsequio=docenas-3
sino
montoDescuento=montoCompra*0.10
}
montoAPagar=montoCompra-montoDescuento
imprimir("\nMonto de la compra", montoCompra)
imprimir("\nMonto del descuento", montoDescuento)
imprimir("\nMonto a pagar", montoAPagar)
imprimir("\nUnidades de obsequio", unidadesObsequio)
fin
