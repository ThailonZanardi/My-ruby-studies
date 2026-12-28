# frozen_string_literal: true

puts 'Digite um número'
number = gets.chomp.to_i

fib = 1
fib_prev = 0

while fib <= number
  puts fib
  fib_prev, fib = fib, fib + fib_prev
end
