Algoritmo "Ex20-tabela de potências"

//Exercício 20 – Tabela de Potências
//Faça um programa que leia um número inteiro positivo n e
//imprima uma tabela com três
//colunas: o número, o seu quadrado e o seu cubo, para
//todos os números de 1 até n.



Var

n, i, quadr, cubo: inteiro

Inicio

i <- 1

escreval ("Digite o valor para imprimir os quadrados:")
leia (n)

quadr <- n

cubo <- n

para i de 1 ate n faca

quadr <- quadr * n

cubo <- cubo * n * n

escreva (n,"²=",quadr," |")



escreval (" |",n,"³=",cubo)

fimpara

Fimalgoritmo