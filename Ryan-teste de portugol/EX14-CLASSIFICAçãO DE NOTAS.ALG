Algoritmo "Ex14-classificação de notas"

//exiba “Aprovado” (nota = 7),
//“Recuperação” (nota entre 5 e 7) ou “Reprovado” (nota < 5).

Var

   nota: inteiro

Inicio

   escreval ("Digite a nota do aluno:")
   leia (nota)

   se nota >= 7 entao

      escreval ("Aprovado!")

   fimse

   se (nota < 7) e (nota >= 5) entao

      escreval ("Recuperação")

   fimse

   se nota < 5 entao

      escreval ("Reprovado!")

   fimse


Fimalgoritmo