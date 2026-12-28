# frozen_string_literal: true

# blocks são trechos anônimos de um código
# que aceitam entradas de argumentos e retornam um detereminado valor
def hello
  yield
end

hello { puts 'Hello word' }
hello { puts 'Hello word2' }
hello { puts 'Hello word3' }

def one_two_three
  yield 1
  yield 2
  yield 3
end

one_two_three { |number| puts number * 10 }

puts '----------------------------------------------------------------'

# Potencia de um numero
power = ->(num) { num**2 }
puts power.call(5)

# descobrir se um numero é par
pair = lambda(&:even?)
puts pair.call(5)

# Dividindo numeros
div_num = ->(x, y) { x / y }
puts div_num.call(20, 2)
