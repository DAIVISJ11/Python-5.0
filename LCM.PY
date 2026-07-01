N = int(input("Enter a number to check if it is a palindrome"))

original_number = N
reversed_number = 0

while N > 0:
    digit = N % 10
    reversed_number = reversed_number * 10 + digit
    N //= 10

if original_number == reversed_number:
    print(f"{original_number} is a palindrome")
else:
    print(f"{original_number} is not a palindrome")

