def fibs_rec(n)
  return [] if n <= 0
  return [0] if n == 1
  return [0,1] if n==2
    
array = fibs_rec(n-1)

array << array[-1] + array [-2]
end

#puts fibs_rec(8)
test_lengths = [0, 1, 2, 5, 8]

puts"----Test Recursif (fibs_rec)---"
test_lengths.each {|n| p fibs_rec(n)}
  
