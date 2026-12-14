Algoritmo "semnome"

Var
   C, SEXO: Caractere
   M, F, VF, VM, compra: Real


Inicio
   Escreva("Digite o nome do cliente: ")
   Leia(C)
   Escreva("Digite o sexo do cliente [F/M]: ")
   Leia(SEXO)
   Escreva ("Digite o valor da compra (R$): ")
   Leia(compra)
   M <- (compra * 5)/100
   F <- (compra * 13)/100
   VM <- compra - M
   VF <- compra - F
   Se (SEXO = F) entao
      Escreva("Você ganhou 13% de desconto e sua compra ficou R$ ", VF)
   Senao
      Escreva("Você ganhou 5% de desconto e sua compra ficou R$ ", VM)
   FimSe
   Fimalgoritmo