Algoritmo "Ex19-fatorial"

//Exercício 19 – Fatorial
//Faça um programa que leia um número e
//calcule o seu fatorial utilizando um laço “para”.


Var

   n, fat, i, res: inteiro

Inicio

   i <- 1
   fat <- 1

   escreval ("Digite um número: ")
   leia (n)

   para i de n ate 1 passo -1 faca

   fat <- fat * i

   fimpara

   escreval ("O fatorial de",n," é:",fat)

Fimalgoritmo