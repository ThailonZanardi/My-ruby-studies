# frozen_string_literal: true

day = 'Holiday'

# Versão que o Rubocop autocorrige ao salvar o código
lunch = if day == 'Sunday'
          'special'
        elsif day == 'Holiday'
          'later'
        else
          'normal'
        end

puts "Lunch is #{lunch} today"

# Estrutura usada nos videos
# if day == "Sunday"
#   lunch = "special"
# elsif day == "Holiday"
#   lunch = "later"
# else
#   lunch = "normal"
# end
