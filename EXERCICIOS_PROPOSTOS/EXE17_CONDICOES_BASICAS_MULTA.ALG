Algoritmo "MULTA"

Var
   vel,D, M: Inteiro


Inicio
   Escreva("Digite a velocidade do veículo(KM/H): ")
   Leia(vel)
   Se (vel <= 80) entao
      Escreva("Veículo Liberado")
   Senao (vel > 80) e (vel < 160) entao
      D <- vel - 80
      M <- D*5
      EscrevaL("----Velocidade ultrapassada----")
      Escreval("Valor da multa a ser cobrado será de R$ " , M)
      Escreva("Isso não é foguete é um carro!")
   FimSe


Fimalgoritmo