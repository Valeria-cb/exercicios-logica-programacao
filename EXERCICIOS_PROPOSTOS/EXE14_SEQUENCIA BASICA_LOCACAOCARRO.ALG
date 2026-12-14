Algoritmo "semnome"


Var    DL, KM, VDL, VKM, VT: Real


Inicio
         Escreva("Digite o numero de dias de locação: ")
         Leia(DL)
         Escreva("Digite a kilometragem percorrida: ")
         Leia(KM)
         VDL <- DL*90
         VKM <- KM*0.2
         VT <- VDL + VKM
         Escreval("Valor total a pagar de locação(R$): ",VDL)
         Escreval("Valor total a pagar de kilometragem(R$): ",VKM)
         Escreval("Valor total a pagar(R$): ",VT)


Fimalgoritmo