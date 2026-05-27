/*
 * Ejemplo de uso de leer().
 */
var
   año_nac  = 0
   nombre_completo = ""
inicio
   set_ifs ("/")
   imprimir ("\nIngrese su nombre completo y el año de su nacimiento (aaaa).")
   imprimir ("\nUse la / para separar ambos valores: ")
   leer (nombre_completo, año_nac)
   imprimir ("\nBuenos días ", nombre_completo, ".\n")
   si ( año_nac > 1985 ) {
      imprimir ("Adelante! Hay mucho camino por andar.")
   sino
      imprimir ("Descansa un poco; mucho ya has caminado.")
   }
fin
