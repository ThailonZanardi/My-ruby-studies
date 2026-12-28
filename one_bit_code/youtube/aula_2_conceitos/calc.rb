# frozen_string_literal: true

print 'Digite um número inteiro: '
# .to_i transforma uma string em inteiro
number1 = gets.chomp.to_i

print 'Digite outro número inteiro: '
number2 = gets.chomp.to_i

addition = number1 + number2

puts "O resultado da adição entre os dois números é #{addition}"
