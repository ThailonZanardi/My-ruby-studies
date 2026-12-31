# frozen_string_literal: true

def calculo(numero, potencia)
  result = numero**potencia
  puts "#{numero} elevado a #{potencia} é igual a: #{result}"
end

puts 'Digite um número que você queira ver a exponenciação: '
numero = Integer(gets.chomp)

puts 'Qual potencia deseja elevar o número anterior?'
potencia = Integer(gets.chomp)

calculo(numero, potencia)
