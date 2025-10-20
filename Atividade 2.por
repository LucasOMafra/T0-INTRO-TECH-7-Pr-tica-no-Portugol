programa {
  funcao inicio() {

    // Declaração de variáveis
    inteiro vetor[10], i, soma
    real media

    soma = 0

    // LAÇO DE REPETIÇÃO → entrada de dados
    para (i = 0; i < 10; i++) {
      escreva("Digite o ", i + 1, "º número: ")
      leia(vetor[i])
    }

    // SAÍDA: elementos nos índices ímpares (1, 3, 5, 7, 9)
    escreva("\nElementos nos índices ímpares: ")
    para (i = 0; i < 10; i++) {
      se (i % 2 != 0) {
        escreva(vetor[i], " ")
      }
    }

    // SAÍDA: elementos pares
    escreva("\n\nElementos pares: ")
    para (i = 0; i < 10; i++) {
      se (vetor[i] % 2 == 0) {
        escreva(vetor[i], " ")
      }
    }

    // LAÇO DE REPETIÇÃO → somar todos os elementos
    para (i = 0; i < 10; i++) {
      soma = soma + vetor[i]
    }

    // Cálculo da média
    media = soma / 10

    // SAÍDA DE DADOS: soma e média
    escreva("\n\nSoma: ", soma)
    escreva("\nMédia: ", media)

  }
}

