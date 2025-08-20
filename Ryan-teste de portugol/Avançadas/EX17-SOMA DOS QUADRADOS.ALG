Algoritmo "Ex17-soma dos quadrados"

//Exercício 17 – Soma dos Quadrados
//Faça um programa que leia um número inteiro positivo n e
//calcule a soma dos quadrados de 1
//até n.

Var

n, i, quadr, soma: inteiro

Inicio

i <- 1

escreval ("Digite o valor para imprimir os quadrados:")
leia (n)

quadr <- n

para i de 1 ate n faca

quadr <- quadr * n
soma <- soma + quadr

escreval (n,"²=",quadr)

fimpara

escreval ("A soma dos quadrados é:", soma)

Fimalgoritmo