print("-----------------BITPLAY 3-------------------")
#Part 1

a = 56 

b = 12

print("1 swapping with maths ")

print("Before: a =", a, "b=",b)


a = a + b


b = a - b



a = a - b

print("After: a =", a, "b=",b)

print()

# Part 2

a = 56 

b = 12

print(" 2 Swapping with XOR( Magic )")
print("Before: a =", a, "b=",b)
a = a ^ b

b = a ^ b

a = a ^ b

print("After: a =", a, "b=",b)

# Part 3 

print("3 Swapping with  left shift ")

num = 3
print("Original :", num)

print(" x2 ->", num<<1, "binary is :",bin(num<<1))
print(" x4 ->", num<<2, "binary is :",bin(num<<2))
print(" x8 ->", num<<3, "binary is :",bin(num<<3))
print(" x16 ->", num<<4, "binary is :",bin(num<<4))

#part 4

def divide(a,b):
    #checking if negative
    negative = (a < b) ^ (b < 0)








    a = abs(a)

    b = abs(b)



    count = 0

    # keep subtracting b from a

    while a >= b:

     a = a-b

    count = count + 1

    if negative:
       count = -count

    return count
    
print("4. Divide without '/' ")

print("50 / 2 = ", divide(50, 2))

print("72 / 3  =", divide(72, 3))

print("-50 / 2 =", divide(-50, 2))
            



            
print("50 / -2 =", divide(50, -2))