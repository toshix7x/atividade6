programa {
  funcao inicio() {
    inteiro num1, num2, a, b, resto, mdc, mmc

		escreva("=== Calculadora de MMC ===\n")
		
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

		mdc = a
		
		
		mmc = (num1 * num2) / mdc

		escreva("\n----------------------------")
		escreva("\nO MDC entre ", num1, " e ", num2, " é: ", mdc)
		escreva("\nO MMC entre ", num1, " e ", num2, " é: ", mmc)
		escreva("\n----------------------------\n")
  }
}
