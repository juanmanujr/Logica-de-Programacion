/*
 * Ejemplo de uso de funciones de manejo de colores.
 */
var
   k = 0
   s = ""
inicio
   imprimir ("Antes de borrar pantalla")
   readkey()
   cls()
	
   set_color (7, 1)
   imprimir ("Hola. Estoy a punto de cambiar el color de toda la pantalla",
             "\nPulse una tecla")
   readkey()
   cls()
	imprimir ("\n\nIngrese un texto:")
	leer (s)

   set_color (15, 2)
   centrar_pant ("Color cambiado")
   beep()
   readkey()

   set_curpos (1, 1)
   
   desde k=1 hasta 16
   {
      set_curpos (k, k)
      set_color (k, 1)
      imprimir ("Prueba de color numero ", k, "\n")
   }
   imprimir ("\nPulse una tecla...")
   readkey()
fin

subrutina centrar_pant (z : cadena)
var
   mlin, mcol : numerico
   g = strlen (z)
inicio
   get_scrsize (mlin, mcol)
   mlin = int (mlin / 2)
   mcol = mcol / 2

   mcol = int (mcol - g/2)

   set_curpos (mlin, mcol)
   imprimir (z, " (", mlin, ",", mcol, ")")
fin
