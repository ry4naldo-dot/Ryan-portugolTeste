Algoritmo "Ex22-produto acumulado"

//Exercício 22 – Produto Acumulado
//Faça um programa que leia números inteiros positivos e
//multiplique-os até que o produto
//acumulado ultrapasse 1000. Utilize o laço REPITA para a leitura


Var

   n, mult: inteiro

Inicio

   mult <- 1

   repita

      escreval ("============================")
      escreval ("Digite um númerom para soma:")
      escreval ("============================")
      leia (n)

      mult <- mult * n

      escreval ("")
      escreval (mult)

   ate mult > 1000

Fimalgoritmo