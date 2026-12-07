/* Exact mirror of VdW39.refute (VdW39/Base.lean): enumerate the search tree of refute 77 0 0 and
   print its decomposition into internal nodes (size > LIMIT) and leaves (size <= LIMIT).
   A node is a call `refute fuel n p` with fuel = 77 - p > 0; its size is the number of nodes
   in its subtree.  Output (post-order, children before parents):
     L <n> <p> <size>                    leaf: refute (77-p) n p, to be closed by decide +kernel
     I <n> <p> <size> <a0> <n0> <a1> <n1>   internal node; for colour c in {0,1}: a_c = C (new
                                         position closes an AP; n_c = nxt n p c) or R (recurse into
                                         node (n_c, p+1), which is printed earlier as L or I).
   Usage: tree LIMIT > tree.txt */
#include <stdio.h>
#include <stdlib.h>
typedef unsigned __int128 u128;
#define N 77
static long long LIMIT, total;
static int bit(u128 n, int i) { return (int)((n >> i) & 1); }
static int ap(u128 n, int p, int c, int m) {   /* apm n p c (p / m) */
  for (int d = 1; d <= p / m; d++) {
    if (m * d > p) continue;
    int ok = 1;
    for (int i = 1; i <= m && ok; i++) if (bit(n, p - i * d) != c) ok = 0;
    if (ok) return 1;
  }
  return 0;
}
static int closes(u128 n, int p, int c) { return c ? ap(n, p, 1, 8) : ap(n, p, 0, 2); }
static void pr(u128 x) { char b[50]; int k = 0; if (!x) { putchar('0'); return; }
  while (x) { b[k++] = '0' + (int)(x % 10); x /= 10; } while (k) putchar(b[--k]); }
/* returns subtree size; exits if refute would be false */
static long long go(u128 n, int p) {
  if (p >= N) { fprintf(stderr, "refute fails: good colouring found\n"); exit(1); }
  long long sz = 1; long long cs[2]; int cl[2]; u128 nn[2];
  for (int c = 0; c < 2; c++) {
    nn[c] = c ? ((u128)1 << p) + n : n;
    cl[c] = closes(nn[c], p, c);
    cs[c] = cl[c] ? 0 : go(nn[c], p + 1);
    sz += cs[c];
  }
  if (sz > LIMIT) {
    for (int c = 0; c < 2; c++)
      if (!cl[c] && cs[c] <= LIMIT) { printf("L "); pr(nn[c]); printf(" %d %lld\n", p + 1, cs[c]); }
    printf("I "); pr(n); printf(" %d %lld", p, sz);
    for (int c = 0; c < 2; c++) { printf(" %c ", cl[c] ? 'C' : 'R'); pr(nn[c]); }
    printf("\n");
  }
  return sz;
}
int main(int argc, char **argv) {
  LIMIT = atoll(argv[1]);
  total = go(0, 0);
  fprintf(stderr, "total nodes %lld\n", total);
  return 0;
}
