programa {
  funcao inicio() {
    real base, expoente, resultado
		
		escreva("--- Cálculo de Potência ---\n")
		
		
		escreva("Digite o valor da base: ")
		leia(base)
		
		escreva("Digite o valor do expoente: ")
		leia(expoente)
		
		
		resultado = mat.potencia(base, expoente)
		
		
		escreva("\n", base, " elevado a ", expoente, " é igual a: ", resultado)
  }
}
