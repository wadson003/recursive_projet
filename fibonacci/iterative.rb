def fibs(n)
  return [] if n <= 0
  return [0] if n==1

  result = [0,1]

  while result.length < n

  result << result [-1 ] + result [-2]
  end

  result
end
test_lengths = [0, 1, 2, 5, 8]

puts"---Test iteratif (fibs) ---"
test_lengths.each {|n| p fibs(n)}
