Algoritmo "PrecoProduto"

Var
   p, pma, pme: Inteiro
   vp, maior, menor: Real

Inicio
   p <- 1
   Repita
      Escreva("Digite o valor do ", p ,"º produto = R$ ")
      Leia(vp)
      Se (p = 1) entao
         maior <- vp
         menor <- vp
         pma <- p
         pme <- p
      Senao
         Se (vp > maior) entao
            maior <- vp
            pma <- p
         FimSe
         Se (vp < menor) entao
            menor <- vp
            pme <- p
         FimSe
      FimSe
      p <- p + 1
   Ate (p = 9)
   Escreval("O produto com maior valor é ", pma,"º custando R$ ", maior)
   Escreval("O produto com menor valor é ", pme,"º custando R$ ", menor)
Fimalgoritmo