Algoritmo "Ex11-Maior de três números"

//Exercício 11 – Maior de Três Números
//Faça um programa que leia três números e exiba o maior entre eles.

Var

   num1, num2, num3, maior: inteiro


Inicio

   maior <- 0

   escreval ("Digite três números:")
   leia (num1, num2, num3)

   se num1 > maior entao

      maior <- num1

   fimse

   se num2 > maior entao

      maior <- num2

   fimse

   se num3 > maior entao

      maior <- num3

   fimse

   se (num1 = num2) e (num1 = num3) e (num2 = num3) entao

      escreval ("Todos são iguais")

   fimse

   se maior > 0 entao

      se maior = num1 entao

         escreval ("O 1° é o maior com",maior)

      senao

         se maior = num2 entao

            escreval ("O 2° é o maior com",maior)

         senao

            se maior = num3 entao

               escreval ("O 3° é o maior com",maior)

            fimse
         fimse
      fimse
   fimse

Fimalgoritmo