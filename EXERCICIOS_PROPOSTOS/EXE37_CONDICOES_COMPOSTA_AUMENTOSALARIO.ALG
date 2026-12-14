Algoritmo "AumentoSalario"

Var
     N, G: Caractere
     SA, SN: Real
     AN: Inteiro


Inicio
   Escreva("Digite o nome do funcionário: ")
   Leia(N)
   Escreva("Digite o gênero do funcionário [F]/[M]:  ")
   Leia(G)
   Escreva("Digite o salário atual  do funcionário: ")
   Leia(SA)
   Escreva("Digite quantos anos de empresa: ")
   Leia(AN)

   Se (G="F") e (AN <= 15) entao
      SN <- SA + ((SA*5)/100)
   Senao
      Se (G="F") e (AN > 15) e (AN <=20) entao
         SN <- SA + ((SA*12)/100)
      Senao
         Se (G="F") e (AN > 20) entao
            SN <- SA + ((SA*23)/100)
         FimSe
      FimSe
   FimSe
   
   Se (G="M") e (AN < 20) entao
      SN <- SA + ((SA*3)/100)
   Senao
      Se (G="M") e (AN > 20) e (AN <=30) entao
         SN <- SA + ((SA*13)/100)
      Senao
         Se (G="M") e (AN > 30) entao
            SN <- SA + ((SA*25)/100)
         FimSe
      FimSe
   FimSe
   Escreva("O novo salário de ", N, " será de R$ ", SN)
Fimalgoritmo