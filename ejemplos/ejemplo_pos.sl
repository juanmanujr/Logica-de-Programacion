/*
 * Muestra el uso de pos().
 */
var
   prosa = "Cuando haya acabado esta guerra, y acabará pronto, ..."
inicio
   imprimir ("\n", pos (prosa, "acaba"))
   imprimir ("\n", pos (prosa, "paz"))
   /*
    * Debe encontrar la segunda aparición de la "acaba", pues la primera
    * inicia en la posición 13.
    */
   imprimir ("\n", pos (prosa, "acaba", 14))
fin
