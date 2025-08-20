Algoritmo "Ex19-contagem de múltiplos de 5"

//Exercício 19 – Contagem de Múltiplos de 5
//Faça um programa que leia um número inteiro positivo n
//e conte quantos números entre 1 e n
//são múltiplos de 5.

Var

   i, n: inteiro

Inicio

   i <- 1

   escreval ("Digite um número:")
   leia (n)

   para i de 1 ate n faca

      se (i % 5 = 0) entao

         escreval ("Todos os números múltiplos de 5:", i)

      fimse

   fimpara


Fimalgoritmo