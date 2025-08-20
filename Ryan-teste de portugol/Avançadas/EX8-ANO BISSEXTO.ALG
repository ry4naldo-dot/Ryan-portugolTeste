Algoritmo "Ex8-ano bissexto"

//Exercício 8 – Ano Bissexto
//Faça um programa que leia um ano (inteiro) e determine se ele é bissexto.
//Lembre-se que um
//ano é bissexto se for divisível por 4 e
//não for divisível por 100, exceto se for divisível por 400.

Var

   ano, bi: inteiro

Inicio

   escreval ("=================")
   escreval ("  Digite o ano:")
   escreval ("=================")
   leia (ano)

   se (ano % 4 = 0) e (ano % 100 <> 0) ou (ano % 400 = 0) entao

      escreval ("O ano de",ano," é bissexto")

   senao

      escreval ("O ano de",ano," não é bissexto")

   fimse

Fimalgoritmo