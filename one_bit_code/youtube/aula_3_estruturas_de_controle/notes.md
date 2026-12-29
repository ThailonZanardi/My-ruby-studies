# Anotações e Aprendizados
Este aquivo reúne minhas observações sobre as estruturas e sintaxes que encontrei durante os estudos dessa aula.
O objetivo é registrar as diferenças entre as estruturas apresentadas nas aulas e as sugestões do RuboCop, além de outras formas de resolver o mesmo problema

# 1. if_else_elsif.rb

Contexto: Atribuição de valores com base em condições.

# Estrutura apresentada na aula:

if day == "Sunday"
    lunch = "special"
elsif day == "Holiday"
    lunch = "later"
else
    lunch = "normal"
end

# Estrutura sugerida pelo RuboCop:

lunch = if day == 'Sunday'
            'special'
        elsif day == 'Holiday'
            'later'
        else
            'normal'
        end

# O que mudou?

Em Ruby, if, else, elsif podem ser utilizados como exppressões, ou seja, retornam uma valor.
Por isso, podemos atribuir  diretamente o resultado da estrutura condicional a uma variável, sem precisar ficar declarando ela em cada bloco.

# 2. unless.rb

Contexto: Executar uma lógica quando determinada condição não for verdadeira

# Estrutura apresentada na aula:

unless product_status == "open"
    check_change = "can"
else
    check_change = "can not"
end

# Estrutura sugerida pelo RuboCop:

check_change = if product_status == 'open'
                 'can not'
               else
                 'can'
               end

# Outra alternativa: Operador ternário

check_change = product_status == 'open' ? 'can not' : 'can'

# O que mudou?
O unless é um if invertido, ele executa o bloco quando a condição for falsa.
No entanto o operador ternário permite escrever uma condição simples em uma única linha, deixando o código mais enxulto.
