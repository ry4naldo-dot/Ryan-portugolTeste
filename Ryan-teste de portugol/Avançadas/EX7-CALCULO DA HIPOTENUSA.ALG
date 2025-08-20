Algoritmo "Ex7-calculo da hipotenusa"

//Exercício 7 – Cálculo da Hipotenusa
//Faça um programa que leia os comprimentos dos catetos
//de um triângulo retângulo e calcule a
//hipotenusa.

Var

hip, cat1, cat2: real

Inicio

escreval ("Digite uos comprimentos dos catetos:")
leia (cat1, cat2)

hip <- raizq(cat1 * cat1 + cat2 * cat2)

escreval ("O calculo da hipotenusa é:",hip:4:2)

Fimalgoritmo