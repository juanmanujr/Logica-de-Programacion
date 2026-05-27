/*
 * Ejemplo de uso de paramval().
 */
var
   k = 0
inicio
   imprimir ("\nLista de parámetros pasados al programa:")
   desde k=1 hasta pcount() {
      imprimir ("\n", k, " ", paramval(k))
   }
fin
