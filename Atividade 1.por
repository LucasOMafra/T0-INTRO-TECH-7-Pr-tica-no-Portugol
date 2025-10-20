programa {
  funcao inicio() {
    
    // Declaração de variáveis
    inteiro vetor[10], i, j, aux

    // LAÇO DE REPETIÇÃO — entrada de dados
    para (i = 0; i < 10; i++) {
      escreva("Digite o ", i + 1, "º número: ")
      leia(vetor[i])
    }

    // LAÇOS DE REPETIÇÃO — para ordenar o vetor
    para (i = 0; i < 9; i++) {
      para (j = i + 1; j < 10; j++) {
        
        // LAÇO CONDICIONAL — compara e troca se necessário
        se (vetor[i] < vetor[j]) {
          aux = vetor[i]
          vetor[i] = vetor[j]
          vetor[j] = aux
        }
      }
    }

    // SAÍDA DE DADOS — mostra o vetor ordenado
    escreva("\nVetor em ordem decrescente:\n")
    para (i = 0; i < 10; i++) {
      escreva(vetor[i], " ")
    }

  }
}