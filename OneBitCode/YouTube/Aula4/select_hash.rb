# frozen_string_literal: true

hash = { 0 => 'zero', 1 => 'um', 2 => 'dois', 3 => 'tres' }

puts 'Selecionando Keys com valor maior que 0'
selection_key = hash.select do |key, value|
  key > 0
  # poderia ser tambem key.positive? (O proprio Rubocop sugere isso)
end

puts selection_key
