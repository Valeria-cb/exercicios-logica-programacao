Algoritmo "PontosAcademiaa"

Var
    US: Caractere
    HM, VL, PT: Real
Inicio
   Escreva("Nome do usuário: ")
   Leia(US)
   Escreva("Digite o número de horas no mês: ")
   Leia(HM)
   Se (HM <=10) entao
      PT <- HM*2
   Senao
      Se (HM >10) e (HM<=20) entao
         PT <- HM*5
      Senao
         Se (HM >20) entao
            PT <- HM*10
         FimSe
      FimSe
   FimSe
   Escreval(US, " recebeu ", PT ," pontos no total")
   VL <- PT * 0.05
   Escreva ("e recebeu cachback de R$ ", VL )


Fimalgoritmo