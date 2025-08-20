//Atividade 5 – Função para Converter Celsius para Fahrenheit
//Crie uma função chamada celsiusParaFahrenheit() que recebe uma temperatura em graus Celsius e retorna o equivalente em Fahrenheit.
//No programa principal, peça a temperatura ao usuário, use a função para converter e exiba o resultado.
//Fórmula: Fahrenheit = (Celsius * 1.8) + 32

programa {
  inclua biblioteca Matematica
  funcao inicio() {
    real fahrenheit, celsius
    escreva("***** Conversor de Celsius para Fahrenheit ***** \n")
    escreva("Digite a temperatura em celsius: ")
    leia(celsius)
    fahrenheit = celsiusParaFahrenheit(celsius)
    escreva("A temperatura em fahrenheit é: ", Matematica.arredondar(fahrenheit, 0), "°F", "\n")

  }
  funcao real celsiusParaFahrenheit(real celsius){
    retorne (celsius * 1.8) + 32
  }
}
