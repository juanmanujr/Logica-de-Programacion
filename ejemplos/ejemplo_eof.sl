/*
 * Ejemplo de uso de eof().
 */
var
   linea = ""
   num_linea = 0
inicio
   set_stdin ("datos.txt")
   set_ifs ("\n")
   leer (linea)
   mientras ( not eof() ) {
      inc (num_linea)
      imprimir ("\n", num_linea, ": ", linea)
      leer (linea)
   }
   imprimir ("\nFueron leídas ", num_linea, " líneas.")
fin
