Algoritmo "Ex24-Fibonacci"

//Exercício 24 – Sequência de Fibonacci com ENQUANTO
//Faça um programa que leia um número limite “n” e
//utilize um laço “enquanto” para exibir a
//sequência de Fibonacci até que o próximo valor ultrapasse “n”.

Var

   n, num1, num2, prox: inteiro

Inicio

num1 <- 0
num2 <- 1

escreval ("===================")
escreval ("  Digite o limite:")
escreval ("===================")
leia (n)
escreval ()

enquanto num2 <= n faca

escreval ("",num2)

prox <- num1 + num2

num1 <- num2

num2 <- prox

fimenquanto

escreval ("----------------")
escreval ("Limite alcançado")
escreval ("----------------")

Fimalgoritmo