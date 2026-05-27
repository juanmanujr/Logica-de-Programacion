/*
 * Muestra el uso de set_ifs().
 */
var
   cedula = ""
   nombre = ""
inicio
   set_ifs ("+")
   imprimir ("\nIngrese Cédula, signo +, Nombre y apellido:")
   leer (cedula, nombre)
   imprimir ("\nCedula=", cedula,
             "\nNombre y apellido=", nombre)
fin 
