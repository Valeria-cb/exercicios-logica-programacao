Algoritmo "Terreno"

Var
      LT, CT, AREA: Real


Inicio
   Escreva("Digite a largura do terreno(m²): ")
   Leia(LT)
   Escreva("Digite o comprimento do terreno(m²): ")
   Leia(CT)
   AREA <- CT*LT
   Escreval("ÁREA DO TERRENO: " ,AREA, " m²")
   Se (AREA <= 100) entao
      Escreva("TERRENO POPULAR")
   Senao
      Se (AREA >=100) e (AREA <=500) entao
         Escreva("TERRENO MASTER")
      Senao (AREA > 500) entao
         Escreva ("TERRENO VIP")
      FimSe
   FimSe

Fimalgoritmo