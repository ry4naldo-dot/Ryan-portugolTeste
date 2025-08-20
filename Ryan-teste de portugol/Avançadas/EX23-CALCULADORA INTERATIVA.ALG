Algoritmo "Ex23-calculadora interativa"

//Exercício 23 – Calculadora Interativa
//Faça um programa que apresente um menu interativo para operações básicas.
//O menu deverá
//oferecer as opções:
//1. Soma
//2. Subtração
//3. Multiplicação
//4. Divisão
//5. Sair


Var

   num1, num2: inteiro
   res: real
   esc: caracter

Inicio

 repita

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
   escreval ("[!] Sair")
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

   ate esc = "!"

Fimalgoritmo