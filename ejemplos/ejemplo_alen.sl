/*
 * Ejemplo de uso de alen()
 * Feb-2004
 */
var
   A : vector [*] numerico
   M : matriz [*, *] cadena
   n = 0
inicio
   imprimir ("\nIngrese tamaño del vector A:")
   leer (n)
   
   dim (A, n)
   imprimir ("\nLa cantidad de elementos de A es ", alen (A))

   dim (M, 3, 4)
   imprimir ("\nLa matriz M tiene ", alen (M), " filas.",
             "\nTodas las filas tienen ", alen (M [1]), " columnas.")
fin
	
