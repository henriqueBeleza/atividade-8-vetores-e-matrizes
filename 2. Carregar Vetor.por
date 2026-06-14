programa {
  funcao inicio() {
    inteiro v[5]
		carregar_vetor(v)
	}

	funcao vazio carregar_vetor(inteiro vetor[]) {
		inteiro i
		para (i = 0; i < 5; i++) {
			escreva("Digite o valor para a posição [", i, "]: ")
			leia(vetor[i])
		}
  }
}
