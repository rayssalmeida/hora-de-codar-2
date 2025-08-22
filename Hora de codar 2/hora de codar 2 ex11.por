programa
{
	
	funcao inicio()
	{
		inteiro valor1, valor2, operacao
		real resultado

		escreva("Digite o primeiro valor inteiro: ")
		 leia(valor1)
          escreva("Digite o segundo valor inteiro: ")
           leia(valor2)

          escreva("\nOperações disponíveis:\n")
          escreva("1. Adição\n")
          escreva("2. Subtração\n")
          escreva("3. Divisão\n")
          escreva("4. Multiplicação\n")
          escreva("Digite o número da operação (1-4): ")
            leia(operacao)

           se (operacao == 1) {
           	resultado = valor1 + valor2
           	escreva("\nResultado: ", valor1, " + ", valor2, " = ", resultado)
           }
           
           senao se (operacao == 2) {
           	resultado = valor1 - valor2
           	escreva("\nResultado: ", valor1, " - ", valor2, " = ", resultado)

           }
           senao se (operacao == 3) {
           	se (valor2 == 0) {
           	escreva("\nERRO: A divisão por zero não é permitida!")

           }
           senao {
           	resultado = valor1 / valor2
           	escreva("\nResultado: ", valor1, " / ", valor2, " = ", resultado)
             }
           }
           senao se (operacao == 4) {
           	resultado = valor1 * valor2
           	escreva("\nResultado: ", valor1, " * ", valor2, " = ", resultado)
           }
           senao {
           	escreva("\nOperação inválida! Digite apenas 1, 2, 3 ou 4.")
           }
           	
	}
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 1140; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */