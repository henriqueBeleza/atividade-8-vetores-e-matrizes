programa {
  funcao inicio() {
    inteiro v[4] = {10, 20, 30, 40}
		rotacionar_esquerda(v)
	}

	funcao vazio rotacionar_esquerda(inteiro vetor[]) {
		inteiro i, primeiro_elemento = vetor[0]
		
		para (i = 0; i < 3; i++) {
			vetor[i] = vetor[i + 1]
		}
		vetor[3] = primeiro_elemento

		escreva("Rotacionado: [ ")
		para (i = 0; i < 4; i++) {
			escreva(vetor[i], " ")
		}
		escreva("]\n")
  }
}
