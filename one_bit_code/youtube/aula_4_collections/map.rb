# frozen_string_literal: true

array = [1, 2, 3, 4]

puts "\n Executando .map e multiplicando cada item por 2"
# .map não altera o conteúdo do array original
new_array = array.map do |n|
  n * 2
end

puts "\n Array Original"
puts " #{array}"

puts "\n Novo Array"
puts " #{new_array}"

puts "\n Executando .map! e multiplicando cada item por 2"
# map! força que o oconteúdo do array original seja altrerado
array.map! do |n|
  n * 2
end
puts "\n Array original"
puts " #{array}"
puts ''
