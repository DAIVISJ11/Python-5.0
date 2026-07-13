a =  int(input(" enter a number to check binary"))
b = int(input(" enter a number to check binary"))

def bit(n):
    return bin(n)[2:]

print("===================Bit Explorer======================")

print( "a = ", a, "->", bit(a))
print( "b = ", b, "->", bit(b))
print()

#AND & OR
print("AND (both1):", a % b, "->", bit(a & b))
print("OR (any1):", a|b, "->", bit(a|b))

#PART 3: NOT & XOR
print("NOT a:", ~a)   # keep it simple, no masking
print("XOR (different):", a ^ b, "->", bit(a ^ b))
print()

#PART 4: Shifts
print("Left Shift (x2):", a << 1)
print("Right Shift (/2):", a >> 1)
print()

#PART 5: Odd or Even
print("Odd or Even:")
for n in [7, 10, 15, 4]:
    if n % 2 == 0:
        print(n, "-> Even")
    else:
        print(n, "-> Odd")
print()

#PART 6: Count 1s (correct version)
def count_ones(n):
    return bin(n).count("1")
print("Count of 1s:")
for n in [a, b, 15]:
    print(n, "->", count_ones(n), "ones")