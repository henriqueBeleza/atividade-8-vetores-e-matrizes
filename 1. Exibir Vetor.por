programa {
  funcao inicio() {
    inteiro v[5] = {10, 20, 30, 40, 50}
		exibir_vetor(v)
	}

	funcao vazio exibir_vetor(inteiro vetor[]) {
		inteiro i
		escreva("Vetor: [ ")
		para (i = 0; i < 5; i++) {
			escreva(vetor[i], " ")
		}
		escreva("]\n")
  }
}
