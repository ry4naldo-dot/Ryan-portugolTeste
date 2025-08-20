Algoritmo "Ex23-menu com caso"

//Exercício 23 – Menu com CASO
//Faça um programa que apresente um menu com três opções (1, 2 e 3).
//Use a estrutura “caso”
//para exibir uma mensagem correspondente à opção escolhida.
//Caso a opção seja inválida,
//exiba uma mensagem de erro.




Var

   esc, ref, sal, doc: inteiro

Inicio

   escreval ("Escolha um dos itens do menu:")
   escreval ("")

   escreval ("=-=-=-=-=-=-=-=-=-=-=-=-=-=-=-=-=-=-=-=-=-=-=-=")
   escreval ("              [1] Refrigerante")
   escreval ("              [2] Salgados")
   escreval ("              [3] Doces")
   escreval ("=-=-=-=-=-=-=-=-=-=-=-=-=-=-=-=-=-=-=-=-=-=-=-=")
   leia (esc)

   escolha esc

   caso 1

      escreval ("[1] Coca")
      escreval ("[2] Pepsi")
      escreval ("[3] Guaraná")
      leia (ref)

      escolha ref

         caso 1

         escreval ("Aqui está a sua coca")

         caso 2

         escreval ("Aqui está a sua pepsi")

         caso 3

         escreval ("Aqui está o seu guaraná")

      fimescolha

   caso 2

      escreval ("[1] Pastel")
      escreval ("[2] Pizza")
      escreval ("[3] Enroladinho")
      leia (sal)

      escolha sal

         caso 1

         escreval ("Aqui está o seu pastel")

         caso 2

         escreval ("Aqui está a sua pizza")

         caso 3

         escreval ("Aqui está o seu enroladinho")

      fimescolha

   caso 3

      escreval ("[1] Brigadeiro")
      escreval ("[2] Pizza doce")
      escreval ("[3] Bis")
      leia (doc)

      escolha doc

         caso 1

         escreval ("Aqui está o seu brigadeiro")

         caso 2

         escreval ("Aqui está a sua pizza doce")

         caso 3

         escreval ("Aqui está o seu bis")

      fimescolha

   fimescolha

Fimalgoritmo