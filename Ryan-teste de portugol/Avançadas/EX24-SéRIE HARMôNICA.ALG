Algoritmo "Ex24-Série harmônica"

//Exercício 24 – Série Harmônica
//Faça um programa que leia um número inteiro positivo n
//e utilize a estrutura REPITA para exibir
//os n primeiros termos da série harmônica:
//S=1+12+13+…+1nS = 1 + \frac{1}{2} + \frac{1}{3}
//+ \ldots + \frac{1}{n}S=1+21+31+…+n1
//Ao final, exiba o valor da soma

Var

   n, i: inteiro
   termo, soma : real

Inicio

   i <- 1

   escreval ("============================")
   escreval ("  Digite um número para n:")
   escreval ("============================")
   leia (n)

   se n < 0 entao

      escreval ("")
      escreval ("Insira um número positivo")
      escreval ("")

   senao

      repita

         termo <- 1 / i

         soma <- soma + termo

         i <- i + 1

      ate i = n

      escreval ("")
      escreval ("=-=-=-=-=-=-=-=-=-=-=-=-=-=-=")
      escreval ("O valor da soma é: ", soma:4:2)
      escreval ("=-=-=-=-=-=-=-=-=-=-=-=-=-=-=")
      escreval ("")

   fimse

Fimalgoritmo