programa {
  funcao inicio() {
    inteiro v[5] = {5, 1, 4, 2, 8}
		ordenarVetor(v)
		exibirVetor(v)
	}

	funcao vazio ordenarVetor(inteiro vetor[]) {
		inteiro i, j, aux
		para (i = 0; i < 4; i++) {
			para (j = 0; j < 4 - i; j++) {
				se (vetor[j] > vetor[j + 1]) {
					aux = vetor[j]
					vetor[j] = vetor[j + 1]
					vetor[j + 1] = aux
				}
			}
		}
	}

	funcao vazio exibirVetor(inteiro vetor[]) {
		escreva("Vetor Ordenado: ")
		para (inteiro i = 0; i < 5; i++) {
			escreva(vetor[i], " ")
		}
		escreva("\n")
  }
}
