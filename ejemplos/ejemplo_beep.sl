/*
 * Ejemplo de uso de beep().
 */
var
   t0, t1 : numerico
inicio
   imprimir ("\nIniciamos con un pitido.")
   beep()
   imprimir ("\nAhora haremos una pausa de 3 segundos\n")
   t0 = sec()
   beep (0, 3000)
   t1 = sec()
   beep()
   imprimir ("Pausa finalizada. Duró ", t1-t0, " segundos")
fin 
