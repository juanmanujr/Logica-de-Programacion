/*
 * Ejemplo de lectura de datos de un archivo.
 */
var
   r : registro {
          cedula : cadena
          p1, p2, final : numerico
       }
   prom_parc     = 0
   puntaje_final = 0
inicio
   set_stdin ("notas.txt")
   leer (r)
   /*
    * Supongamos que el último registro, no procesable ya, tiene un asterisco
    * en el campo cédula.
    */
   mientras ( r.cedula <> "*" ) {
      prom_parc = (r.p1 + r.p2)/2
      /*
       * Se asume que los parciales tienen una influencia del 30% sobre el
       * puntaje final.
       */
      puntaje_final = (0.3*prom_parc) + (0.7*r.final)
      imprimir ("\nPromedio de parciales=", prom_parc, 
                " Puntaje final=", puntaje_final)
      leer (r)
   }
fin
