# Binary Treasue Hunt Game

items = ["A", "B", "C", "D","E","F","G","H"]
n = len(items)
print("=== Power Maps===")
print("concepts:Power Ser= All possible groups we can form ")
print("Items: ", items)
print("Total subsets:", 2**n)
print()

print("=== Power Maps===")
print("concepts: Binary = ON (1) and OFF (0) switches")

for mask in range(2**n):
    bits = format(mask, f"0{n}b")
    print(f"mask {mask }==========>{bits}")

print("=== Bit Battle===")
print("concepts:XOR (^) = Finds differences ") 

a = int(input("Enter first number"))
b = int(input("Enter second number"))

print("\n Using XOR\n")
diff = a^b
count = bin (diff).count('1')
print("Binary A", bin(a))
print("Binary B", bin(b))

print("Differences: ", count)

print("Binary B]of count: ", bin(count))