# frozen_string_literal: true

def rating_movie(qtd_rating)
  puts 'Informe o nome do filme: '
  movie_name = gets.chomp
  sum = 0
  (1..qtd_rating).each do |_|
    puts 'Digite a nota para o filme:'
    note = gets.chomp.to_f
    sum += note
    sum / qtdRating
  end
  puts "Média de avaliações do filme #{movie_name} é: #{average.round(2)}"
end

puts 'Deseja fazer quantas avaliações?'
rating = gets.chomp.to_i

rating_movie(rating)
