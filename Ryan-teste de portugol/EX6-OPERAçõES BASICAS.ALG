Algoritmo "Ex6-operações basicas"

Var

   num1, num2, soma, sub, mult, divi: real

Inicio

   escreval ("Digite o 1° número:")
   leia (num1)

   escreval ("Digite o 2° número:")
   leia (num2)

   soma <- num1 + num2
   sub <- num1 - num2
   mult <- num1 * num2

   escreval ("A soma dos dois números é:",soma)
   escreval ("A diferença dos números é:",sub)
   escreval ("O produto dos números é:",mult)

   se num2 <> 0 entao

      divi <- num1 / num2

      escreval ("O quociente dos dois números é:", divi)

   senao

      escreval ("Não é possivel dividir por zero")

   fimse

Fimalgoritmo