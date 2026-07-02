import math

def lcm(a, b):
    return abs(a * b) // math.gcd(a, b)

# Example
print(lcm(12, 18))  # Output: 36
