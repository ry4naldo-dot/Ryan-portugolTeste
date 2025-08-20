Algoritmo "Ex12-calculadora simples"

//Exercício 12 – Calculadora Simples
//Faça um programa que leia dois números e um caractere representando
//uma operação (+, -, * ou /).
//Utilize estruturas condicionais para realizar a operação
//escolhida e exibir o resultado

Var

   num1, num2: inteiro
   res: real
   esc: caracter

Inicio

   escreval ("-=-=-=-=-=-=-=-=-=-=-=-")
   escreval ("Digite dois números:")
   escreval ("-=-=-=-=-=-=-=-=-=-=-=-")
   leia (num1, num2)

   escreval ("")
   escreval ("========================")
   escreval ("[+] Soma")
   escreval ("[-] Subtração")
   escreval ("[*] Multiplacação")
   escreval ("[/] Divisão")
   escreval ("========================")
   leia (esc)

   escolha esc

   caso "+"

      res <- num1 + num2

      escreval (num1," +",num2," =",res)

   caso "-"

      res <- num1 - num2

      escreval (num1," -",num2," =",res)

   caso "*"

      res <- num1 * num2

      escreval (num1," *",num2," =",res)

   caso "/"

      res <- num1 / num2

      escreval (num1," /",num2," =",res)

   fimescolha

Fimalgoritmo