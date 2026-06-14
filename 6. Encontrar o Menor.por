programa {
  funcao inicio() {
    inteiro v[5] = {12, 45, 3, 91, 23}
		escreva("Menor valor: ", encontrar_menor(v), "\n")
	}

	funcao inteiro encontrar_menor(inteiro vetor[]) {
		inteiro i, menor = vetor[0]
		para (i = 1; i < 5; i++) {
			se (vetor[i] < menor) {
				menor = vetor[i]
			}
		}
		retorne menor
  }
}
