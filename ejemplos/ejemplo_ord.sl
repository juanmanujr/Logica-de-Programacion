/*
 * Ejemplo de uso de ord().
 */
var
   pos_A = ord ("A")
   k     = 0
   z     = ""
   c     = ""
   F     :  vector [26] numerico
inicio
   leer (z)
   F = {0, ...}
   desde k=1 hasta strlen (z) {
      c = upper (z [k])
      /*
       * Como la "A" está en la posición 65 en la tabla ASCII, 
       * convertimos 65 en 1, 66 en 2, etc. usando la expresión
       *    ord (c) - pos_A + 1 
       */
      si ( c >= "A" && c <= "Z" ) {
         inc (F [ord (c) - pos_A + 1])
      }
   }

   desde k=1 hasta alen (F) {
      imprimir ("\nEl carácter ", ascii (pos_A + k - 1),
                " aparece ", F [k], " veces.")
   }
fin
