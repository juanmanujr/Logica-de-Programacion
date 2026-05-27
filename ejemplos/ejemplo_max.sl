/*
 * Ejemplo de uso de max().
 */
var
   nombres : vector [*] cadena = {"Pablo", "Maria", "Ana", "Marco"}
   ult = ""
   k : numerico
inicio
   desde k=1 hasta alen(nombres) {
      ult = max (ult, nombres [k])
   }
   imprimir ("\nLa última persona sería ", ult)
fin
