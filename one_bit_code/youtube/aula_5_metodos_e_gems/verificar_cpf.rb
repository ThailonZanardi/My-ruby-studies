# frozen_string_literal: true

require 'cpf_cnpj'

def validate(cpf)
  if CPF.valid?(cpf, strict: true)
    puts 'CPF válido'
  else
    puts 'CPF inválido!'
  end
end

puts 'Digite seu CPF: '
cpf = gets.chomp
validate(cpf)
