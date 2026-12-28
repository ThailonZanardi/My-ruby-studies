# frozen_string_literal: true

# for i in 1..5
#     puts i
# end

movie_list = ['O Máscara', 'Homem Aranha', 'Batman']

movie_list.each do |movie|
  puts movie

  # Usando break
  break if movie == 'Batman'

  puts movie
end

# Voltando na avaliação do filme
puts 'Digite o nome do filme: '
movie_name = gets.chomp

puts 'Quantas avaliações você deseja fazer: '
movie_rating = gets.chomp.to_i

sum = 0
movie_rating.times do
  puts 'Digite a nota para o filme: '
  note = gets.chomp.to_f
  sum += note
end
average = sum / movie_rating

puts format("Média de avaliação do filme #{movie_name} é %.2f", average)
