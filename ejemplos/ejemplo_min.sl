/*
 * Ejemplo de uso de min().
 */
var
   a, b, c : numerico
inicio
   imprimir ("\nIngrese tres valores numéricos:")
   leer (a, b, c)
   si ( a == b && b == c ) {
      imprimir ("\nLos tres valores son iguales; no existe un valor menor")
   sino
      imprimir ("\nEl menor valor es ", min (min (a, b), c))
   }
fin
