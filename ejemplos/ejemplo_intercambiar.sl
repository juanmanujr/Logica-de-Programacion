/*
 * Ejemplo de uso de intercambiar().
 */
var
   a = 100
   b = 30
   M : vector [5] numerico = {10, 14, 21, 3, 1}
   N : vector [5] numerico = {1, 212, 31, 4, 90}
inicio
   imprimir ("\nAntes de intercambiar: a=", a, " b=", b)
   intercambiar (a, b)
   imprimir ("\nLuego de intercambiar: a=", a, " b=", b)

   imprimir ("\nAntes de intercambiar:\nM=", M, "\nN=", N)
   intercambiar (M, N)
   imprimir ("\nLuego de intercambiar:\nM=", M, "\nN=", N)
fin
