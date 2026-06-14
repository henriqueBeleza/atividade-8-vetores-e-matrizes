programa {
  funcao inicio() {
    real notas[4] = {7.5, 8.0, 6.5, 9.0}
		escreva("Média final: ", calcular_media(notas), "\n")
	}

	funcao real calcular_media(real vetor[]) {
		inteiro i
		real soma = 0.0
		para (i = 0; i < 4; i++) {
			soma = soma + vetor[i]
		}
		retorne soma / 4
  }
}
