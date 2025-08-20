Algoritmo "Ex13-classificação de triangulos"

//Exercício 13 – Classificação de Triângulos
//Faça um programa que leia os três lados de um triângulo. Primeiro,
//verifique se os lados
//podem formar um triângulo (respeitando a desigualdade triangular).
// Se sim, determine se ele é:
// Equilátero (todos os lados iguais),
// Isósceles (dois lados iguais) ou
// Escaleno (todos os lados diferentes).

Var

   tri: inteiro
   lado1, lado2, lado3: real

Inicio

   lado1 <- 0
   lado2 <- 0
   lado3 <- 0
   tri <- 0

   escreval ("_______________________________________")
   escreval ("")
   escreval (" Digite os três lados de um Triângulo: ")
   escreval ("_______________________________________")
   leia (lado1,lado2,lado3)

   se (lado1 < lado2 + lado3) e (lado2 < lado1 + lado3) e (lado3 < lado1 + lado2) entao

      se (lado1 + lado2) e (lado2 = lado3) entao

         tri <- 1

      senao

      se (lado1 = lado2) e (lado1 = lado3) e (lado2 = lado3) entao

            tri <- 2

         senao

            tri <- 3

      fimse
   fimse

      escolha tri

      caso 1

         escreval ("==========================")
         escreval ("Seu Triângulo é Equilátero")
         escreval ("==========================")

      caso 2

         escreval ("========================")
         escreval ("Seu Triângulo é Isóceles")
         escreval ("========================")

      caso 3

         escreval ("========================")
         escreval ("Seu Triângulo é escaleno")
         escreval ("========================")

      fimescolha

   senao

      escreval ("===================")
      escreval ("Triângulo inválido!")
      escreval ("===================")

   fimse


Fimalgoritmo