Algoritmo "LocacaoCarro"

Var
   TC: caractere
   KM, DL, VKM, VD, S: real



Inicio
   Escreva("Tipo de carro [P-Popular] [L-Luxo]: ")
   Leia(TC)
   Escreva("KM percorrido: ")
   Leia(KM)
   Escreva("Quantidade de dias locados: ")
   Leia(DL)
   Escreval("KM antes da conta: ", KM)
   
   Se (TC = "P") e (KM < 100) entao
      VKM<- KM * 0.20
   Senao
      Se (KM >=100) entao
         VKM <- KM * 0.10
      FimSe
   FimSe

   Se (TC = "L") e (KM < 200) entao
      VKM <- KM * 0.30
   Senao
      Se (KM >=200) entao
         VKM <- KM * 0.25
      FimSe
   FimSe
   Escreval("Valor a ser pago de KM: ", VKM)
   Se (TC = "P") entao
      VD <- DL * 90
   Senao
      Se (TC = "L") entao
         VD <- DL * 150
      FimSe
   FimSe
   Escreval("Valor a ser pago de dias locados: ", VD)
   S <- VKM + VD
   Escreva("Valor total a ser pago pela locação:R$ ", S)
Fimalgoritmo