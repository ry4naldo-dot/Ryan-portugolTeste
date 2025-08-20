Algoritmo "Ex9-valores iguais"

//Exercício 9 – Verificação de Valores Iguais
//Faça um programa que leia três números e
//verifique se pelo menos dois deles são iguais.

Var

   num1, num2, num3: inteiro


Inicio

   escreval ("Digite três números:")
   leia (num1, num2, num3)

   se (num1 = num2) e (num2 = num3) e (num1 = num3) entao

      escreval ("Todos são iguais")

   fimse

   se (num1 = num2) e (num1 <> num3) e (num2 <> num3) entao

      escreval ("O primeiro número é igual ao segundo")

   fimse

   se (num2 = num3) e (num1 <> num2) e (num1 <> num3) entao

      escreval ("O segundo número é igual ao terceiro")

   fimse

   se (num1 = num3) e (num1 <> num2) e (num2 <> num3) entao

      escreval ("O primeiro é igual ao terceiro")

   fimse

   se (num1 <> num2) e (num2 <> num3) e (num1<> num3) entao

      escreval ("Nenhum é igual")

   fimse

Fimalgoritmo