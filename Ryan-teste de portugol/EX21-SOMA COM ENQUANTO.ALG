Algoritmo "Ex21-soma com enquanto"

//Exercício 21 – Soma com ENQUANTO
//Faça um programa que leia números do usuário até que ele digite 0.
//Ao final, exiba a soma de
//todos os números digitados (exceto o zero).


Var

   n, soma, i: inteiro

Inicio

   n <- 1

   enquanto n >= 1 faca

      escreval ("-------------------------------")
      escreval ("Digite um número para a soma(Digite 0 para sair):")
      escreval ("-------------------------------")
      leia (n)

      soma <- soma + n

   fimenquanto

   escreval ()
   escreval (soma)

Fimalgoritmo