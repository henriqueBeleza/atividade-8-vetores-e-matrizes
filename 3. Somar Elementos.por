programa {
  funcao inicio() {
    inteiro v[5] = {5, 10, 15, 20, 25}
		escreva("Soma dos elementos: ", somar_elementos(v), "\n")
	}

	funcao inteiro somar_elementos(inteiro vetor[]) {
		inteiro i, soma = 0
		para (i = 0; i < 5; i++) {
			soma = soma + vetor[i]
		}
		retorne soma
  }
}
