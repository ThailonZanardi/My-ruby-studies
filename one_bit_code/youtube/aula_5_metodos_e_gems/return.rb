# frozen_string_literal: true

def compare(a, b) # rubocop:disable Naming/MethodParameterName
  a > b
end

a = 1
b = 2

result = compare(a, b)

puts "O resultado da comparação é #{result}"
