Algoritmo "Ex10-expressão matemática complexa"

//Exercício 10 – Expressão Matemática Complexa
//Faça um programa que leia dois números reais, x e y, e calcule a expressão
//resultado=x2+y2-2xyx+y\text{resultado} = \frac{x^2 + y^2 - 2xy}{x + y}
//resultado=x+yx2+y2-2xy
//Certifique-se de que o denominador não seja zero; se for,
//exiba uma mensagem de erro. Em
//seguida, indique se o resultado é positivo, negativo ou zero.


Var

   x, y, res, dem: real

Inicio

   escreval ("-------------------------------------")
   escreval ("    Digite um número para x e y:")
   escreval ("-------------------------------------")
   leia (x, y)

   dem <- x + y

   res <- (x * x + y * y - 2 * x * y) / dem

   se dem = 0 entao

      escreval ("ERRO!")

   fimse

   se res > 0 entao

      escreval ("O resultado é positivo", res:4:2)

   senao

      escreval ("O resultado é negativo", res:4:2)

   fimse

Fimalgoritmo