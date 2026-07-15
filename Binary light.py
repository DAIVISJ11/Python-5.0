# Binary lite game
# 1 = on
# 0 = off

n = int(input("Enter a number"))
def bits(n):
    return bin(n)[2:]
print("Welcome to the Binary lite game")
print("--------------------------")

#Show the lights

print("\n Your number is :", n)
print("lights looks like this: ", bits(n))

#part1  count on and off lights

print("\nLets count the lights!")
ones = bits(n).count('1')
zeros = bits(n).count('0')

print("Lights ON (1s): ", ones)
print("Lights OFF (0s): ", zeros)

#part2 count ON lights

print("\n Counting  on lights step by step...")
count = 0
temp = n

while temp > 0:
    if temp & 1:
        print("Found ON light!!")
        count += 1
    temp = temp >> 1
print("Total ON lights : ", count )

