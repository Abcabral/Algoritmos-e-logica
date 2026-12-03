Algoritmo "campo_minado"

Var
   matriz: vetor[1..4, 1..4] de inteiro
   i, j, linha, coluna: inteiro

Inicio


   Para i de 1 ate 4 Faca
      Para j de 1 ate 4 Faca
         matriz[i,j] <- Int(Randi(10) )
      FimPara
   FimPara


   Escreval("")
   Escreval("===== CAMPO MINADO =====")

   Para i de 1 ate 4 Faca
      Para j de 1 ate 4 Faca
         Escreva(matriz[i,j], " ")
      FimPara
      Escreval("")
   FimPara


   Escreval("")
   Escreva("Digite a linha: ")
   Leia(linha)

   Escreva("Digite a coluna: ")
   Leia(coluna)


   Se matriz[linha,coluna] = 9 Entao
      Escreval("Voce pisou em uma mina! Game Over.")
   Senao
      Escreval("Voce sobreviveu! Area segura.")
   FimSe

Fimalgoritmo