/*
 * Ejemplo de uso de leer() e imprimir de datos estructurados.
 */
var
   A : vector [10] numerico
inicio
   imprimir ("\nIngrese ", alen (A), " valores numéricos:\n")
   leer (A)
   imprimir ("\nLos valores ingresados fueron:\n")
   imprimir (A)
fin
