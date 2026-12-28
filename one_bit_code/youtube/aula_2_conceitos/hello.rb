# frozen_string_literal: true

# saída de dados

print 'Digite seu nome: '

# recebendo a entrada
name = gets.chomp

print 'Digite seu sobrenome: '

sobrenome = gets.chomp

# saída utilizando puts
# concaternando veariaveis em uma string usando #{}
puts "Hello #{name} #{sobrenome}!"
