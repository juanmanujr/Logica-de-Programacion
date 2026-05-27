/*
 * Ejemplo de uso de ifval().
 */
inicio
   imprimir ("\nEl número de día 3 es ", nombre_dia (3))
   imprimir ("\nEl número de día 9 es ", nombre_dia (9))
fin



sub nombre_dia (num_dia : numerico) retorna cadena
/*
 * Retorna el nombre del día, dado su número (1=domingo, 2=lunes, ...)
 * Si el número de día está fuera de rango, se retorna el texto
 * "MAL"
 */
var
   nom_dias : vector [*] cadena = {"dom", "lun", "mar", "mie", 
                                   "jue", "vie", "sab"
                                  }
inicio
   retorna ifval (num_dia>0 and num_dia<8, nom_dias [num_dia], "MAL")
fin
