Algoritmo "Ex25-jogo de adivinhação"

//Exercício 25 – Jogo de Adivinhação
//Faça um programa que sorteie (utilize a função de
//sorteio disponível no VisualG) um número
//inteiro entre 1 e 100 e, em seguida, peça ao usuário
//que tente adivinhar o número. Utilize o
//laço REPITA para continuar pedindo palpites até que o usuário acerte,
//informando se o palpite foi maior ou menor que o número sorteado.

Var

   user, comp, tent: inteiro

Inicio

   comp <- randi (101)
   tent <- 1

   repita

      escreval (tent,"° Tentativa, Escolha um número de 1 a 100: ")
      leia (user)

      tent <- tent + 1

      se ((user > 100) ou (user < 0)) entao

         escreval ("====== 1 A 100! ======")
         escreval ("")

      fimse

      se comp = 0 entao

         comp <- 1

      fimse

      se comp < user entao

         escreval ("")
         escreval ("-----Menor-----")
         escreval ("")

      fimse

      se comp > user entao

         escreval ("")
         escreval ("-----Maior-----")
         escreval ("")

      fimse


   ate (tent = 8) ou (user = comp)

   se user = comp entao

      escreval ("Parabéns, você ganhou da máquina!")

   senao

      escreval ("")
      escreval ("=============================")
      escreval ("---------- Perdeu! ----------")
      escreval ("=============================")
      escreval ("")

   fimse

   escreval ("O número da máquina era: ",comp)

Fimalgoritmo