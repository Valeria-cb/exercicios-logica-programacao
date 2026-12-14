Algoritmo "ProgramaFinanciamento"

Var
   IM, SL, PCORR, VP:Real
   AN, MPAGAR: Inteiro


Inicio
   EscrevaL("--FINANCIAMENTO IMOBILIARIO--")
   EscrevaL("-----------------------------")
   Escreva("Digite o valor do imóvel: R$ ")
   Leia(IM)
   Escreva("Digite o salário do comprador: R$ ")
   Leia(SL)
   Escreva("Quantos anos pretende pagar o financiamento: ")
   Leia(AN)
   EscrevaL("-----------------------------")
   MPAGAR <- AN * 12
   VP <- IM / MPAGAR
   PCORR <- (VP / SL) * 100
   EscrevaL("Porcentagem atingida relação salario/prestacao: ",PCORR:2:2 ,"%")
   EscrevaL("-----------------------------")
   Se (PCORR > 30) entao
      Escreva("O financiamento não foi aprovado, prestacao atingiu " , PCORR ,"% do salário")
   Senao (PCORR <= 30) entao
      Escreva("Seu financiamento foi aprovado!")
      EscrevaL("-----------------------------")
   Fimse

Fimalgoritmo