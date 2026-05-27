/*
 * Muestra el uso de la funcion random().
 */
var
   cant_cara = 0
   cant_cruz = 0

   tirada = 0
   k = 0
inicio
   desde k=1 hasta 50 {
      /*
       * En este caso, random() producirá solo dos valores posibles: ceros y
       * unos. Asumamos que cero es cara y uno es cruz.
       */
      tirada = random (2)
      si ( tirada == 0 ) {
         inc (cant_cara)
      sino
         inc (cant_cruz)
      }
   }
   imprimir ("\nCantidad de caras: ", cant_cara,
             "\nCantidad de cruces:", cant_cruz)
fin
