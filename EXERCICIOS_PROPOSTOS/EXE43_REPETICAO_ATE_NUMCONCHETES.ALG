Algoritmo "NumeroPrimo"

Var
   C: Inteiro


Inicio
   C <- 30
   Repita
      Se (C % 4 = 0) entao
         Escreva("[",C,"]")
      senao
         Escreva(C)
      FimSe
      C <- C - 1
   Ate (C < 1)


Fimalgoritmo