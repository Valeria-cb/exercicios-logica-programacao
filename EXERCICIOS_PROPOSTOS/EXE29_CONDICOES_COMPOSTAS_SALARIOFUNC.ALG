Algoritmo "SalarioFunc"

Var
   NF: Caractere
   SF, SN: Real
   AF: Inteiro


Inicio
   Escreva("Digite o nome do funcionário: ")
   Leia(NF)
   Escreva("Digite o salário do funcionário: ")
   Leia(SF)
   Escreva("Quantos anos de empresa tem esse funionário? ")
   Leia(AF)
   Se (AF < 3) entao
      SN <-(SF*0.03) + SF
      Escreva("O novo salário do ", NF, " é de ", SN, " R$")
   Senao
      Se (AF >= 3) e (AF <= 10) entao
         SN <- (SF*0.125) + SF
         Escreva("O novo salário do ", NF, " é de ", SN, " R$")
      Senao
         Se (AF > 10) entao
            SN <- (SF*0.2) + SF
            Escreva("O novo salário do ", NF, " é de ", SN, " R$")
         FimSe
      FimSe
   FimSe
Fimalgoritmo