# frozen_string_literal: true

product_status = 'closed'

# Versão que o Rubocop corrige ao salvar
check_change = if product_status == 'open'
                 'can not'
               else
                 'can'
               end

puts "You #{check_change} change the product"

# Versão do video
# unless product_status == "open"
#   check_change = "can"
# else
#   check_change = "can not"
# end

# Abaixo, outra maneira de que encontrei para resolver o mesmo "problema", só que de forma mais resumida
# check_change = product_status == 'open' ? 'can not' : 'can'
