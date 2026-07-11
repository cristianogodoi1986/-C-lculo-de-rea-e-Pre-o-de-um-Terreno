//////////////////////////////////////////////////////////////
// Algoritmo: Cálculo de Terreno
// Objetivo: Calcular a área de um terreno e o seu valor total.
//////////////////////////////////////////////////////////////

Algoritmo "logica-programacao-calculo-terreno"

Var

   // Variáveis que vou usar para guardar os valores digitados
   largura, comprimento, metroQuadrado : real

   // Variáveis que vão guardar os resultados dos cálculos
   area, preco : real

Inicio

   // Pede para o usuário informar a largura do terreno
   escreva("Digite a largura do terreno: ")
   leia(largura)

   // Pede para o usuário informar o comprimento
   escreva("Digite o comprimento do terreno: ")
   leia(comprimento)

   // Pede o valor do metro quadrado
   escreva("Digite o valor do metro quadrado: ")
   leia(metroQuadrado)

   // Calcula a área do terreno
   // Área = largura x comprimento
   area <- largura * comprimento

   // Calcula o preço do terreno
   // Preço = área x valor do metro quadrado
   preco <- area * metroQuadrado

   // Mostra a área calculada
   escreval("Área do terreno = ", area:8:2)

   // Mostra o preço total do terreno
   escreval("Preço do terreno = R$ ", preco:8:2)

Fimalgoritmo