# frozen_string_literal: true

def talk(first_name, last_name)
  puts "Olá #{first_name} #{last_name}, como você está?"
end

first_name = 'Thailon'
last_name = 'Zanardi'

talk(first_name, last_name)

# sobreescrevendo parametros
# método com parametro pré-definido
def signal(color = 'vermelho')
  puts "O sinal está #{color}"
end

# chamar sem parâmetro, ele puxa o valor pré-definido no método
signal

# passando outro valor a variável e passando como parâmetro no método
color = 'verde'
signal(color)

# definindo um outro valor como parâmetro
signal('amarelo')
