Algoritmo "Ex14-IMC"

//Exercício 14 – Cálculo e Classificação do IMC
//Faça um programa que leia o peso (em kg) e a altura (em metros)
//de uma pessoa, calcule o
//IMC e exiba a classificação segundo a seguinte tabela:
// IMC < 18.5: Abaixo do peso
// 18.5 = IMC < 25: Peso normal
// 25 = IMC < 30: Sobrepeso
// IMC = 30: Obesidade


Var

   peso, altura,imc: real

Inicio

   escreval ("-=-=-=-=-=-=-=-=-=-=-=-")
   escreval ("Digite seu peso:")
   escreval ("-=-=-=-=-=-=-=-=-=-=-=-")
   leia (peso)

   escreval ("-=-=-=-=-=-=-=-=-=-=-=-")
   escreval ("Digite sua altura:")
   escreval ("-=-=-=-=-=-=-=-=-=-=-=-")
   leia (altura)

   imc <- peso / (altura * altura)

   se imc < 18.5 entao

      escreval ("Abaixo do peso")

   fimse

   se (imc >= 18.5) e (imc < 25) entao

      escreval ("Peso normal")

   fimse

   se (imc >= 25) e (imc < 30) entao

      escreval ("Sobrepeso")

   fimse

   se imc >= 30 entao

      escreval ("Obesidade")

   fimse

Fimalgoritmo