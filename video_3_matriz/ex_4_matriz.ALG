Algoritmo "temperaturas"

Var
   temperaturas: vetor[1..7, 1..3] de real
   medias: vetor[1..7] de real
   i, j, dia_quente: inteiro
   maior_media: real

Inicio

   // Leitura das temperaturas
   //passa pelos dias da semana
   Para i de 1 ate 3 Faca

      Escreval("Dia ", i)
      //passa pelos horarios
      Para j de 1 ate 3 Faca

         Se j = 1 Entao
            Escreva("Temperatura da manha: ")
         FimSe

         Se j = 2 Entao
            Escreva("Temperatura da tarde: ")
         FimSe

         Se j = 3 Entao
            Escreva("Temperatura da noite: ")
         FimSe

         Leia(temperaturas[i,j])

      FimPara

      // Calculo da media do dia
      medias[i] <- (temperaturas[i,1] + temperaturas[i,2] + temperaturas[i,3]) / 3

   FimPara

   // Identifica o dia mais quente
   //comeca com o dia 1
   maior_media <- medias[1]
   dia_quente <- 1
    //passa pelo resto dos dias
   Para i de 2 ate 7 Faca
        //testa se a media do dia I é maior
      Se medias[i] > maior_media Entao
        //se for maior, define como maior media
         maior_media <- medias[i]
         //e dia mais quente
         dia_quente <- i

      FimSe

   FimPara

   // Exibe o resultado
   Escreval("")
   Escreval("===== RESULTADO =====")
   Escreval("Dia mais quente: ", dia_quente)
   Escreval("Media de temperatura: ", maior_media)

Fimalgoritmo