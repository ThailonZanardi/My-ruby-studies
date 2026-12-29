# frozen_string_literal: true

result = ''

loop do
  puts result
  puts 'Selecione um das seguintes opções'
  puts '1 - Descobrir o seu signo'
  puts '0 - Sair'
  print 'Opção: '

  # begin é usado para tratar exceções
  begin
    # .to_i converte a entrada para um número, mas converte uma letra para 0, já Integer não
    option = Integer(gets.chomp)
  rescue ArgumentError
    # rescue captura a exceção
    result = 'Entrada inválida! Digite um número.'
    system 'clear'
    # next retorna para o início do loop
    next
  end

  break if option.zero?

  # se a opção for diferente de 1 a opção é invalida
  unless option == 1
    result = 'Opção inválida! Digite um número entre 0 e 1.'
    system 'clear'
    next
  end

  puts 'Digite o mês do seu nascimento'
  month = gets.chomp.to_i
  puts 'Digite o dia do seu nascimento'
  day = gets.chomp.to_i

  signo = nil
  case month
  when 1
    if (1..19).include?(day)
      signo = 'Capricórnio'
    elsif (20..31).include?(day)
      signo = 'Aquário'
    end
  when 2
    if (1..18).include?(day)
      signo = 'Aquário'
    elsif (19..29).include?(day)
      signo = 'Peixes'
    end
  when 3
    if (1..20).include?(day)
      signo = 'Peixes'
    elsif (21..31).include?(day)
      signo = 'Áries'
    end
  when 4
    if (1..19).include?(day)
      signo = 'Áries'
    elsif (20..30).include?(day)
      signo = 'Touro'
    end
  when 5
    if (1..20).include?(day)
      signo = 'Touro'
    elsif (21..31).include?(day)
      signo = 'Gêmeos'
    end
  when 6
    if (1..20).include?(day)
      signo = 'Gêmeos'
    elsif (21..30).include?(day)
      signo = 'Câncer'
    end
  when 7
    if (1..22).include?(day)
      signo = 'Câncer'
    elsif (23..31).include?(day)
      signo = 'Leão'
    end
  when 8
    if (1..22).include?(day)
      signo = 'Leão'
    elsif (23..31).include?(day)
      signo = 'Virgem'
    end
  when 9
    if (1..22).include?(day)
      signo = 'Virgem'
    elsif (23..30).include?(day)
      signo = 'Libra'
    end
  when 10
    if (1..22).include?(day)
      signo = 'Libra'
    elsif (23..31).include?(day)
      signo = 'Escorpião'
    end
  when 11
    if (1..21).include?(day)
      signo = 'Escorpião'
    elsif (22..30).include?(day)
      signo = 'Sagitário'
    end
  when 12
    if (1..21).include?(day)
      signo = 'Sagitário'
    elsif (22..31).include?(day)
      signo = 'Capricórnio'
    end
  end
  result = if signo
             "Seu signo é #{signo}"
           else
             'Data inválida! Verifique o dia e o mês.'
           end
  system 'clear'
end
