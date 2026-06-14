programa {
  funcao inicio() {
    inteiro fA[5] = {2, 4, 6, 8, 10}
		inteiro fB[5]
		copiar_vetor(fA, fB)
	}

	funcao vazio copiar_vetor(inteiro A[], inteiro B[]) {
		inteiro i
		para (i = 0; i < 5; i++) {
			B[i] = A[i]
		}
		escreva("Vetor copiado com sucesso para B.\n")
  }
}
