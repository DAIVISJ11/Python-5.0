L = int(input("Enter a number"))
S = int(input("Enter a number that is smaller than the first one"))
while (S):
    numberstore = S
    S = L % S
    L = numberstore

print(f"HCF is :{L}")