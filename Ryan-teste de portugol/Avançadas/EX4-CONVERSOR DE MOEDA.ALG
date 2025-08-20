Algoritmo "Ex4-conversor de moeda"

//Exercício 4 – Conversor de Moeda
//Faça um programa que leia um valor em reais e
//converta-o para dólares, utilizando uma taxa
//de câmbio fixa (ex.: 1 dólar = 5,50 reais).

Var

rs, dol, tax: real

Inicio

tax <- 5.50

escreval ("=======================")
escreval ("Digite o valor em real:")
escreval ("=======================")
leia (rs)

dol <- rs / tax

escreval ("-------------------------------")
escreval (rs,"R$ equivalem a ",dol:4:2,"U$")
escreval ("-------------------------------")

Fimalgoritmo