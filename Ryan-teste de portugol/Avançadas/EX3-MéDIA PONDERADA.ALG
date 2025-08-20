Algoritmo "Ex3-média ponderada"

//Exercício 3 – Média Ponderada de Notas
//Faça um programa que leia três notas e
//seus respectivos pesos (números reais). Em seguida,
//calcule e exiba a média ponderada.

Var

n1, n2, n3, p1, p2, p3, soma, med: real

Inicio

escreval ("------------------------------------")
escreval ("Digite a primiera nota e o seu peso:")
escreval ("------------------------------------")
leia (n1, p1)

escreval ("")
escreval ("-----------------------------------")
escreval ("Digite a segunda nota e o seu peso:")
escreval ("-----------------------------------")
leia (n2, p2)

escreval ("")
escreval ("------------------------------------")
escreval ("Digite a terceira nota e o seu peso:")
escreval ("------------------------------------")
leia (n2, p2)

soma <- p1 + p2 + p3

med <- (n1 * p1 + n2 * p2 + n3 * p3) / soma

escreval ("")
escreval ("===============")
escreval ("A média é:", med)
escreval ("===============")

Fimalgoritmo