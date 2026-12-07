#!/usr/bin/env python3
"""Independent check of the lower-bound colouring of 1..76 used in VdW39/Main.lean.
Colour of x is bit (x-1) of the mask: 1 = blue (colour 1), 0 = red (colour 0).
Checks there is no red 3-term AP and no blue 9-term AP by brute force over all (a, d)."""
S = "1111110111110111101011101011110111110110111110111101011101011110111110111111"
N = len(S)
mask = sum(1 << (x - 1) for x in range(1, N + 1) if S[x - 1] == "1")
col = lambda x: (mask >> (x - 1)) & 1
def longest(c):
    best = 0
    for a in range(1, N + 1):
        for d in range(1, N):
            L = 0
            while a + L * d <= N and col(a + L * d) == c:
                L += 1
            best = max(best, L)
    return best
print("N =", N, "mask =", mask)
print("longest red AP =", longest(0), " longest blue AP =", longest(1))
assert N == 76 and longest(0) < 3 and longest(1) < 9
import pathlib, re
main = (pathlib.Path(__file__).resolve().parent.parent / "VdW39" / "Main.lean").read_text()
assert re.search(r"def gcol \(x : ℕ\) : Fin 2 := if Nat.testBit (\d+) \(x - 1\)", main).group(1) == str(mask)
print("mask matches VdW39/Main.lean")
print("OK")
