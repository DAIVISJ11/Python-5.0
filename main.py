def first_set_bit_index(n: int) -> int:
    """
    Returns the index (0-based) of the least significant set bit in n.
    If n == 0, returns -1.
    Example: n = 6 (0b110) -> returns 1
    """
    if n == 0:
        return -1
    index = 0
    while (n & 1) == 0:
        n >>= 1
        index += 1
    return index


def highest_set_bit_index(n: int) -> int:
    """
    Returns the index (0-based) of the most significant set bit in n.
    If n == 0, returns -1.
    Example: n = 6 (0b110) -> returns 2
    """
    if n == 0:
        return -1
    return n.bit_length() - 1


def iter_set_bits(n: int):
    """
    Yields indices (0-based) of all set bits in n, from LSB to MSB.
    Example: n = 13 (0b1101) -> yields 0, 2, 3
    """
    index = 0
    while n:
        if n & 1:
            yield index
        n >>= 1
        index += 1
