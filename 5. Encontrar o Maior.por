programa {
  funcao inicio() {
    inteiro v[5] = {12, 45, 7, 91, 23}
		escreva("Maior valor: ", encontrar_maior(v), "\n")
	}

	funcao inteiro encontrar_maior(inteiro vetor[]) {
		inteiro i, maior = vetor[0]
		para (i = 1; i < 5; i++) {
			se (vetor[i] > maior) {
				maior = vetor[i]
			}
		}
		retorne maior
  }
}
