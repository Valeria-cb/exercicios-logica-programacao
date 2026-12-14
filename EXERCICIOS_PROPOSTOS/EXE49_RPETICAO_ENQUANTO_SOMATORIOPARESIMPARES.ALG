Algoritmo "somatorioParesImpares"

Var
   cont, S, N, Par, ImPar: Inteiro

Inicio
   cont <- 1
   Par <- 0
   ImPar <- 0
   Enquanto (cont <= 6) faca
      Escreva ("Digite o ", cont, "º número: ")
      Leia(N)
      cont <- cont + 1
      Se (N % 2 = 0) entao
         Par <- Par + 1
      Senao
         Se (N % 2 = 1) entao
            ImPar <- ImPar + 1
         FimSe
      FimSe
   FimEnquanto
   Escreval("o somatório dos números pares é igual a ", Par)
   Escreval("e o somatório dos números impares é igual a ", ImPar)


Fimalgoritmo