# frozen_string_literal: true

def letter_frequency(text)
  chars = ('a'..'z').to_a + ('A'..'Z').to_a
  frequency = {}
  text.each_char do |char|
    if chars.include?(char)
      if frequency.key?(char)
        frequency[char] += 1
      else
        frequency[char] = 1
      end
    end
  end
  frequency
end

puts 'Frequencia de Letras'

puts 'Digite um texto:'
text = gets.chomp

puts letter_frequency(text)
