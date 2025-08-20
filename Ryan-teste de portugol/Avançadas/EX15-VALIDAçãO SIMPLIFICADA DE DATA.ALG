Algoritmo "Ex15-validação simplificada de data"

//Exercício 15 – Validação Simplificada de Data
//Faça um programa que leia dia, mês e ano e verifique se a data é válida.
//Considere:
// Meses com 31 dias: 1, 3, 5, 7, 8, 10 e 12
// Meses com 30 dias: 4, 6, 9 e 11
// Fevereiro: 28 dias (desconsidere anos bissextos)

Var

dia, mes, ano: inteiro

Inicio

escreval ("--------------------------")
escreval (" Digite o dia, mês, ano: ")
escreval ("--------------------------")
leia (dia, mes, ano)

escolha mes

caso 1

se (dia > 1) e (dia <= 31) entao

escreval ("Data válida")

senao

escreval ("Data inválida")

fimse

caso 2

se (dia > 1) e (dia <= 28) entao

escreval ("Data válida")

senao

escreval ("Data inválida")

fimse

caso 3

se (dia > 1) e (dia <= 31) entao

escreval ("Data válida")

senao

escreval ("Data inválida")

fimse

caso 4

se (dia > 1) e (dia <= 30) entao

escreval ("Data válida")

senao

escreval ("Data inválida")

fimse

caso 5

se (dia > 1) e (dia <= 31) entao

escreval ("Data válida")

senao

escreval ("Data inválida")

fimse

caso 6

se (dia > 1) e (dia <= 30) entao

escreval ("Data válida")

senao

escreval ("Data inválida")

fimse

caso 7

se (dia > 1) e (dia <= 31) entao

escreval ("Data válida")

senao

escreval ("Data inválida")

fimse

caso 8

se (dia > 1) e (dia <= 31) entao

escreval ("Data válida")

senao

escreval ("Data inválida")

fimse

caso 9

se (dia > 1) e (dia <= 30) entao

escreval ("Data válida")

senao

escreval ("Data inválida")

fimse

caso 10

se (dia > 1) e (dia <= 31) entao

escreval ("Data válida")

senao

escreval ("Data inválida")

fimse

caso 11

se (dia > 1) e (dia <= 30) entao

escreval ("Data válida")

senao

escreval ("Data inválida")

fimse

caso 12

se (dia > 1) e (dia <= 31) entao

escreval ("Data válida")

senao

escreval ("Data inválida")

fimse

fimescolha

escreval (dia,"/",mes,"/", ano)

Fimalgoritmo