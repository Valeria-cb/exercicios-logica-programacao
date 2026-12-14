Algoritmo "ParametrosIdade"

Var
   i, p, im, AB, AC, maior: Inteiro
   Sm: Real


Inicio
   p <- 1
   Repita
      Escreva("Digite a idade da ",p ,"º pessoa: ")
      Leia(i)
      p <- p +1
      im <- im + i
      Se (i > 18) entao
         AB <- AB + 1
      Senao
         Se (i < 5) entao
            AC <- AC +1
         FimSe
      FimSe
      Se (i > maior) entao
         maior <- i
      FimSe
   Ate (p > 5)
   Sm <- im / 5
   Escreval("A média de idade das pessoas é de ",Sm," anos")
   Escreval("o número de pessoas acima de 18 anos é de ", AB)
   Escreval("o número de pessoas abaixo de 5 anos é de ", AC)
   Escreval("A maior idade declarada é de ", maior)

Fimalgoritmo