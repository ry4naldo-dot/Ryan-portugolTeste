Algoritmo "Ex15-estações do ano"

//Faça um programa que leia um número de 1 a 12 representando um mês e,
// usando estruturas
//condicionais aninhadas, exiba a estação do ano correspondente.
//(Exemplo de mapeamento:
//12, 1, 2 = Verão; 3, 4, 5 = Outono; 6, 7, 8 = Inverno; 9, 10, 11 = Primavera)

Var

   num: inteiro

Inicio

   escreval ("Digite um número aleatorio de 1 a 12:")
   leia (num)

   se (num = 12) ou (num = 1) ou (num = 2) entao

      escreval ("Verão")

   fimse

   se (num = 3) ou (num = 4) ou (num = 5) entao

      escreval ("Outuno")

   fimse

   se (num = 6) ou (num = 7) ou (num = 8) entao

      escreval ("Inverno")

   fimse

   se (num = 9) ou (num = 10) ou (num = 11) entao

      escreval ("Primavera")

   fimse

   se (num <= 0) ou (num > 12) entao

      escreval ("Número inválido")

   fimse

Fimalgoritmo