/*
 * Calculo recursivo del factorial de n.
 */
var
   f, n : numerico
inicio
   /*
	 * Blanco sobre fondo negro.
    */
   set_color (8, 1)
   cls()
 
   imprimir ("\nCALCULO DE FACTORIAL",
             "\n--------------------",
             "\nIngrese un numero (0-n):")
   leer (n)
   si ( n >= 0 and n == int (n) ) {
      f=fact (n)
      /*
       * Como el factorial tienen a ser un número grande, por defecto se 
       * mostrará en notación científica desde n=10. Usando str() 
       * podemos hacer que se muestre con todos sus dígitos, y no 
       * en notación científica.
       */
      imprimir ("\n\n\n", n, "!=", str (f, 0, 0))
   sino
      imprimir ("\nNo definido para ", n)
   }
fin
 

subrutina fact (n : numerico) retorna numerico
var
   r : numerico
inicio
   si ( n == 0 ) {
      r = 1
   sino
      imprimir ("\n", n, "! = ", n, " x (", n-1, "!)")
      r = n*fact(n-1)
   }
   retorna ( r );
fin
