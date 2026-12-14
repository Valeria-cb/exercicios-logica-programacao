Algoritmo "sequenciaNumerica"

Var
   cont, S: Inteiro


Inicio

   cont <- 500
   S <- 0
   Repita
      S <- S - cont
      Escreva(cont, " + ")
      cont <- cont - 50
   Ate (cont = 0)

   Escreval ("o resultado total da soma dos números é de ", S)


Fimalgoritmo