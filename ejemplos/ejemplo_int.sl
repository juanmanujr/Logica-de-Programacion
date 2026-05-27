/*
 * Ejemplo de uso de int().
 */
var
   n = 0
   r = 0
inicio
   imprimir ("\nIngrese un valor numérico positivo con decimales:")
   leer (n)
   /*
    * Sumamos 0.5 para que el redondeo sea por exceso.
    */
   r = int ((n*100)+0.5) / 100
   imprimir ("Valor original=", n, " Valor redondeado a dos decimales=", r)
fin
