/*
 * Ejemplo de uso de get_curpos() y set_curpos().
 */
var
   cursor_linea, cursor_col : numerico
inicio
   cls()
   imprimir ("\nBuenos días.")
   get_curpos (cursor_linea, cursor_col)
   imprimir ("\nBuenas tardes")
   set_curpos (cursor_linea, cursor_col+1)
   imprimir ("Esto debe mostrarse al lado del saludo inicial.")
fin
