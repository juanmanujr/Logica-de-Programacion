/*
 * Muestra el uso de set_ofs().
 */
tipos
   Alumno : registro {
               cedula : cadena
               notas : vector [*] numerico
            }
var
   lista : vector [5] Alumno
   k = 0
inicio
   lista = { {"1283912", {5, 4, 5, 5, 3}},
             {"3281242", {3, 2, 3, 1, 4}},
             {"1278217", {} },            // Este alumno no tiene notas
             {"2381923", {5, 5, 5, 5, 4}},
             {"1938281", {4, 3, 2, 2, 1}}
           }

   set_ofs (" *Sin notas")
   imprimir ("\nDatos de la clase:\n")
   desde k=1 hasta alen(lista) {
      imprimir (lista [k], "\n")
   }
fin
