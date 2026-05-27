/*
 * Ejemplo de uso de ascii().
 */
var
   pos_0 = ord ("0")
   k     = 0
inicio
   desde k=pos_0 hasta pos_0 + 9 {
      imprimir ("\nCarácter ", ascii (k), ". Posición ", k)
   }
fin
