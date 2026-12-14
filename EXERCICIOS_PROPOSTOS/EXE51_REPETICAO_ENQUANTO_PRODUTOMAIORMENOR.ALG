Algoritmo "MaiorMenor"

Var
   cont: Inteiro
   VL, maior, menor: Real

Inicio
   cont <- 1
   Enquanto (cont <= 4) faça
      Escreval("Digite o valor do ", cont ,"º produto[R$]: ")
      Leia(VL)
      Se (VL > maior) entao
         maior <- VL
         Se(VL < menor) entao
            menor <- VL
         FimSe
      FimSe
      cont <- cont + 1
   FimEnquanto
   Escreval("O produto com maior valor é ", maior)
   Escreval("O produto com menor valor é ", menor)


Fimalgoritmo