N = int(input(" Enter a number to check if it is a prime number :"))


if N > 1:
    is_prime = True

    for i in range (2, N):
        if N % i == 0:
            is_prime = False
            break

    if is_prime:
        print("This is a prime Number")

    else:
        print("This is not a prie number")

else:
    print("Not a prime number")