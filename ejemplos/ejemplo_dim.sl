/*
 * Ejemplo de uso de dim().
 */
var
   A : vector [*] numerico
   M : matriz [*, *] cadena
   Z : matriz [*, 5] numerico
   n = 0
	k : numerico
inicio
   imprimir ("\nIngrese tamaño del vector A:")
   leer (n)
   dim (A, n)
   desde k=1 hasta n {
      leer (A[k])
   }

   dim (M, 3, 4)
   leer (M)

   dim (Z, n*2)
   desde k=1 hasta alen(Z) {
      /*
       * Por cada iteración, se leerán 5 valores a la vez, ya que
       * cada Z [k] contiene tal cantidad de elementos.
       */
      leer (Z [k])
   }
fin
