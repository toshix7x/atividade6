programa {
  funcao inicio() {
    inteiro num1, num2, a, b, resto

		escreva("--- Cálculo do MDC ---\n")
		
		escreva("Digite o primeiro número: ")
		leia(num1)
		
		escreva("Digite o segundo número: ")
		leia(num2)

		a = num1
		b = num2
		enquanto (b != 0)
		{
			resto = a % b
			a = b
			b = resto
		}

		escreva("\nO MDC entre ", num1, " e ", num2, " é: ", a)
  }
}
