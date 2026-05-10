counts = {}

counts["a"] = 1
counts["a"] += 1

puts counts
# safer default
counts = Hash.new(0)
counts ["a"]=1

puts counts