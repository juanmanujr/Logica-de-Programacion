/*
 * Muestra el uso de str().
 */
var
   n = 123.40451
   s = ""
inicio
   s = str (n);             imprimir ("\nAlternativa 1:",  s)
   s = str (n, 10);         imprimir ("\nAlternativa 2:",  s)
   s = str (n, 10, 3);      imprimir ("\nAlternativa 3:",  s)
   s = str (n, 0, 0);       imprimir ("\nAlternativa 3b:", s)
   s = str (n, 10, 0, "*"); imprimir ("\nAlternativa 4:",  s)
   s = str (n, 1, 1);       imprimir ("\nAlternativa 3c:", s)
fin

