Algoritmo "Ex25-senha com repita"

//Exercício 25 – Validação de Senha com REPITA
//Faça um programa que utilize um laço “repita”
//para solicitar que o usuário digite a senha. O
//laço deve repetir até que a senha correta (“1234”) seja digitada.




Var

   senha: inteiro

Inicio

  senha <- 1234
  
  repita
  
  escreval ("===================")
  escreval ("Digite a sua senha:")
  escreval ("===================")
  leia (senha)
  
  se senha <> 1234 entao
  
  escreval ()
  escreval ("Senha incorreta, tente novamente")
  escreval ()
  
  fimse
  
  ate senha = 1234
  
  escreval ()
  escreval ("--------------")
  escreval ("Senha correta")
  escreval ("--------------")

Fimalgoritmo