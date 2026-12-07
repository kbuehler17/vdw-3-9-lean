module

public import VdW39.Base
public import VdW39.L0
public import VdW39.L1
public import VdW39.L2
public import VdW39.L3
public import VdW39.L4
public import VdW39.L5
public import VdW39.L6
public import VdW39.L7
public import VdW39.L8
public import VdW39.L9

@[expose] public section

namespace VdW39
set_option Elab.async false

theorem node0 : refute 66 2020 11 = true :=
  step 65 2020 11
    (child_rec' _ 2020 11 false 2020 (by decide +kernel) leaf0)
    (child_rec' _ 2020 11 true 4068 (by decide +kernel) leaf1)
theorem node1 : refute 67 996 10 = true :=
  step 66 996 10
    (child_rec' _ 996 10 false 996 (by decide +kernel) leaf2)
    (child_rec' _ 996 10 true 2020 (by decide +kernel) node0)
theorem node2 : refute 68 484 9 = true :=
  step 67 484 9
    (child_rec' _ 484 9 false 484 (by decide +kernel) leaf3)
    (child_rec' _ 484 9 true 996 (by decide +kernel) node1)
theorem node3 : refute 69 228 8 = true :=
  step 68 228 8
    (child_closes2 _ 228 8 false 228 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 228 8 true 484 (by decide +kernel) node2)
theorem node4 : refute 70 100 7 = true :=
  step 69 100 7
    (child_closes2 _ 100 7 false 100 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 100 7 true 228 (by decide +kernel) node3)
theorem node5 : refute 71 36 6 = true :=
  step 70 36 6
    (child_closes2 _ 36 6 false 36 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 36 6 true 100 (by decide +kernel) node4)
theorem node6 : refute 72 4 5 = true :=
  step 71 4 5
    (child_closes2 _ 4 5 false 4 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 4 5 true 36 (by decide +kernel) node5)
theorem node7 : refute 67 628 10 = true :=
  step 66 628 10
    (child_rec' _ 628 10 false 628 (by decide +kernel) leaf4)
    (child_rec' _ 628 10 true 1652 (by decide +kernel) leaf5)
theorem node8 : refute 68 116 9 = true :=
  step 67 116 9
    (child_closes2 _ 116 9 false 116 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 116 9 true 628 (by decide +kernel) node7)
theorem node9 : refute 65 3956 12 = true :=
  step 64 3956 12
    (child_rec' _ 3956 12 false 3956 (by decide +kernel) leaf6)
    (child_rec' _ 3956 12 true 8052 (by decide +kernel) leaf7)
theorem node10 : refute 66 1908 11 = true :=
  step 65 1908 11
    (child_closes2 _ 1908 11 false 1908 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 1908 11 true 3956 (by decide +kernel) node9)
theorem node11 : refute 67 884 10 = true :=
  step 66 884 10
    (child_rec' _ 884 10 false 884 (by decide +kernel) leaf8)
    (child_rec' _ 884 10 true 1908 (by decide +kernel) node10)
theorem node12 : refute 68 372 9 = true :=
  step 67 372 9
    (child_rec' _ 372 9 false 372 (by decide +kernel) leaf9)
    (child_rec' _ 372 9 true 884 (by decide +kernel) node11)
theorem node13 : refute 69 116 8 = true :=
  step 68 116 8
    (child_rec' _ 116 8 false 116 (by decide +kernel) node8)
    (child_rec' _ 116 8 true 372 (by decide +kernel) node12)
theorem node14 : refute 63 16116 14 = true :=
  step 62 16116 14
    (child_rec' _ 16116 14 false 16116 (by decide +kernel) leaf10)
    (child_rec' _ 16116 14 true 32500 (by decide +kernel) leaf11)
theorem node15 : refute 64 7924 13 = true :=
  step 63 7924 13
    (child_closes2 _ 7924 13 false 7924 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 7924 13 true 16116 (by decide +kernel) node14)
theorem node16 : refute 65 3828 12 = true :=
  step 64 3828 12
    (child_rec' _ 3828 12 false 3828 (by decide +kernel) leaf12)
    (child_rec' _ 3828 12 true 7924 (by decide +kernel) node15)
theorem node17 : refute 66 1780 11 = true :=
  step 65 1780 11
    (child_rec' _ 1780 11 false 1780 (by decide +kernel) leaf13)
    (child_rec' _ 1780 11 true 3828 (by decide +kernel) node16)
theorem node18 : refute 67 756 10 = true :=
  step 66 756 10
    (child_rec' _ 756 10 false 756 (by decide +kernel) leaf14)
    (child_rec' _ 756 10 true 1780 (by decide +kernel) node17)
theorem node19 : refute 68 244 9 = true :=
  step 67 244 9
    (child_rec' _ 244 9 false 244 (by decide +kernel) leaf15)
    (child_rec' _ 244 9 true 756 (by decide +kernel) node18)
theorem node20 : refute 65 3572 12 = true :=
  step 64 3572 12
    (child_rec' _ 3572 12 false 3572 (by decide +kernel) leaf16)
    (child_rec' _ 3572 12 true 7668 (by decide +kernel) leaf17)
theorem node21 : refute 66 1524 11 = true :=
  step 65 1524 11
    (child_rec' _ 1524 11 false 1524 (by decide +kernel) leaf18)
    (child_rec' _ 1524 11 true 3572 (by decide +kernel) node20)
theorem node22 : refute 67 500 10 = true :=
  step 66 500 10
    (child_rec' _ 500 10 false 500 (by decide +kernel) leaf19)
    (child_rec' _ 500 10 true 1524 (by decide +kernel) node21)
theorem node23 : refute 63 13300 14 = true :=
  step 62 13300 14
    (child_rec' _ 13300 14 false 13300 (by decide +kernel) leaf20)
    (child_rec' _ 13300 14 true 29684 (by decide +kernel) leaf21)
theorem node24 : refute 64 5108 13 = true :=
  step 63 5108 13
    (child_rec' _ 5108 13 false 5108 (by decide +kernel) leaf22)
    (child_rec' _ 5108 13 true 13300 (by decide +kernel) node23)
theorem node25 : refute 65 1012 12 = true :=
  step 64 1012 12
    (child_closes2 _ 1012 12 false 1012 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 1012 12 true 5108 (by decide +kernel) node24)
theorem node26 : refute 63 15348 14 = true :=
  step 62 15348 14
    (child_rec' _ 15348 14 false 15348 (by decide +kernel) leaf23)
    (child_rec' _ 15348 14 true 31732 (by decide +kernel) leaf24)
theorem node27 : refute 64 7156 13 = true :=
  step 63 7156 13
    (child_rec' _ 7156 13 false 7156 (by decide +kernel) leaf25)
    (child_rec' _ 7156 13 true 15348 (by decide +kernel) node26)
theorem node28 : refute 65 3060 12 = true :=
  step 64 3060 12
    (child_rec' _ 3060 12 false 3060 (by decide +kernel) leaf26)
    (child_rec' _ 3060 12 true 7156 (by decide +kernel) node27)
theorem node29 : refute 66 1012 11 = true :=
  step 65 1012 11
    (child_rec' _ 1012 11 false 1012 (by decide +kernel) node25)
    (child_rec' _ 1012 11 true 3060 (by decide +kernel) node28)
theorem node30 : refute 64 6132 13 = true :=
  step 63 6132 13
    (child_rec' _ 6132 13 false 6132 (by decide +kernel) leaf27)
    (child_rec' _ 6132 13 true 14324 (by decide +kernel) leaf28)
theorem node31 : refute 65 2036 12 = true :=
  step 64 2036 12
    (child_rec' _ 2036 12 false 2036 (by decide +kernel) leaf29)
    (child_rec' _ 2036 12 true 6132 (by decide +kernel) node30)
theorem node32 : refute 62 28660 15 = true :=
  step 61 28660 15
    (child_rec' _ 28660 15 false 28660 (by decide +kernel) leaf30)
    (child_rec' _ 28660 15 true 61428 (by decide +kernel) leaf31)
theorem node33 : refute 63 12276 14 = true :=
  step 62 12276 14
    (child_rec' _ 12276 14 false 12276 (by decide +kernel) leaf32)
    (child_rec' _ 12276 14 true 28660 (by decide +kernel) node32)
theorem node34 : refute 64 4084 13 = true :=
  step 63 4084 13
    (child_rec' _ 4084 13 false 4084 (by decide +kernel) leaf33)
    (child_rec' _ 4084 13 true 12276 (by decide +kernel) node33)
theorem node35 : refute 65 4084 12 = true :=
  step 64 4084 12
    (child_rec' _ 4084 12 false 4084 (by decide +kernel) node34)
    (child_closes2 _ 4084 12 true 8180 (by decide +kernel) (by decide +kernel))
theorem node36 : refute 66 2036 11 = true :=
  step 65 2036 11
    (child_rec' _ 2036 11 false 2036 (by decide +kernel) node31)
    (child_rec' _ 2036 11 true 4084 (by decide +kernel) node35)
theorem node37 : refute 67 1012 10 = true :=
  step 66 1012 10
    (child_rec' _ 1012 10 false 1012 (by decide +kernel) node29)
    (child_rec' _ 1012 10 true 2036 (by decide +kernel) node36)
theorem node38 : refute 68 500 9 = true :=
  step 67 500 9
    (child_rec' _ 500 9 false 500 (by decide +kernel) node22)
    (child_rec' _ 500 9 true 1012 (by decide +kernel) node37)
theorem node39 : refute 69 244 8 = true :=
  step 68 244 8
    (child_rec' _ 244 8 false 244 (by decide +kernel) node19)
    (child_rec' _ 244 8 true 500 (by decide +kernel) node38)
theorem node40 : refute 70 116 7 = true :=
  step 69 116 7
    (child_rec' _ 116 7 false 116 (by decide +kernel) node13)
    (child_rec' _ 116 7 true 244 (by decide +kernel) node39)
theorem node41 : refute 71 52 6 = true :=
  step 70 52 6
    (child_closes2 _ 52 6 false 52 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 52 6 true 116 (by decide +kernel) node40)
theorem node42 : refute 72 20 5 = true :=
  step 71 20 5
    (child_closes2 _ 20 5 false 20 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 20 5 true 52 (by decide +kernel) node41)
theorem node43 : refute 73 4 4 = true :=
  step 72 4 4
    (child_rec' _ 4 4 false 4 (by decide +kernel) node6)
    (child_rec' _ 4 4 true 20 (by decide +kernel) node42)
theorem node44 : refute 64 8140 13 = true :=
  step 63 8140 13
    (child_rec' _ 8140 13 false 8140 (by decide +kernel) leaf34)
    (child_rec' _ 8140 13 true 16332 (by decide +kernel) leaf35)
theorem node45 : refute 65 4044 12 = true :=
  step 64 4044 12
    (child_rec' _ 4044 12 false 4044 (by decide +kernel) leaf36)
    (child_rec' _ 4044 12 true 8140 (by decide +kernel) node44)
theorem node46 : refute 66 1996 11 = true :=
  step 65 1996 11
    (child_rec' _ 1996 11 false 1996 (by decide +kernel) leaf37)
    (child_rec' _ 1996 11 true 4044 (by decide +kernel) node45)
theorem node47 : refute 67 972 10 = true :=
  step 66 972 10
    (child_closes2 _ 972 10 false 972 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 972 10 true 1996 (by decide +kernel) node46)
theorem node48 : refute 68 460 9 = true :=
  step 67 460 9
    (child_closes2 _ 460 9 false 460 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 460 9 true 972 (by decide +kernel) node47)
theorem node49 : refute 69 204 8 = true :=
  step 68 204 8
    (child_closes2 _ 204 8 false 204 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 204 8 true 460 (by decide +kernel) node48)
theorem node50 : refute 70 76 7 = true :=
  step 69 76 7
    (child_closes2 _ 76 7 false 76 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 76 7 true 204 (by decide +kernel) node49)
theorem node51 : refute 71 12 6 = true :=
  step 70 12 6
    (child_closes2 _ 12 6 false 12 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 12 6 true 76 (by decide +kernel) node50)
theorem node52 : refute 61 32684 16 = true :=
  step 60 32684 16
    (child_rec' _ 32684 16 false 32684 (by decide +kernel) leaf38)
    (child_rec' _ 32684 16 true 98220 (by decide +kernel) leaf39)
theorem node53 : refute 62 32684 15 = true :=
  step 61 32684 15
    (child_rec' _ 32684 15 false 32684 (by decide +kernel) node52)
    (child_closes2 _ 32684 15 true 65452 (by decide +kernel) (by decide +kernel))
theorem node54 : refute 63 16300 14 = true :=
  step 62 16300 14
    (child_rec' _ 16300 14 false 16300 (by decide +kernel) leaf40)
    (child_rec' _ 16300 14 true 32684 (by decide +kernel) node53)
theorem node55 : refute 64 8108 13 = true :=
  step 63 8108 13
    (child_rec' _ 8108 13 false 8108 (by decide +kernel) leaf41)
    (child_rec' _ 8108 13 true 16300 (by decide +kernel) node54)
theorem node56 : refute 65 4012 12 = true :=
  step 64 4012 12
    (child_closes2 _ 4012 12 false 4012 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 4012 12 true 8108 (by decide +kernel) node55)
theorem node57 : refute 66 1964 11 = true :=
  step 65 1964 11
    (child_closes2 _ 1964 11 false 1964 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 1964 11 true 4012 (by decide +kernel) node56)
theorem node58 : refute 67 940 10 = true :=
  step 66 940 10
    (child_rec' _ 940 10 false 940 (by decide +kernel) leaf42)
    (child_rec' _ 940 10 true 1964 (by decide +kernel) node57)
theorem node59 : refute 68 428 9 = true :=
  step 67 428 9
    (child_rec' _ 428 9 false 428 (by decide +kernel) leaf43)
    (child_rec' _ 428 9 true 940 (by decide +kernel) node58)
theorem node60 : refute 69 172 8 = true :=
  step 68 172 8
    (child_closes2 _ 172 8 false 172 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 172 8 true 428 (by decide +kernel) node59)
theorem node61 : refute 70 44 7 = true :=
  step 69 44 7
    (child_closes2 _ 44 7 false 44 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 44 7 true 172 (by decide +kernel) node60)
theorem node62 : refute 65 3564 12 = true :=
  step 64 3564 12
    (child_rec' _ 3564 12 false 3564 (by decide +kernel) leaf44)
    (child_rec' _ 3564 12 true 7660 (by decide +kernel) leaf45)
theorem node63 : refute 66 1516 11 = true :=
  step 65 1516 11
    (child_rec' _ 1516 11 false 1516 (by decide +kernel) leaf46)
    (child_rec' _ 1516 11 true 3564 (by decide +kernel) node62)
theorem node64 : refute 67 492 10 = true :=
  step 66 492 10
    (child_rec' _ 492 10 false 492 (by decide +kernel) leaf47)
    (child_rec' _ 492 10 true 1516 (by decide +kernel) node63)
theorem node65 : refute 62 31724 15 = true :=
  step 61 31724 15
    (child_rec' _ 31724 15 false 31724 (by decide +kernel) leaf48)
    (child_rec' _ 31724 15 true 64492 (by decide +kernel) leaf49)
theorem node66 : refute 63 15340 14 = true :=
  step 62 15340 14
    (child_rec' _ 15340 14 false 15340 (by decide +kernel) leaf50)
    (child_rec' _ 15340 14 true 31724 (by decide +kernel) node65)
theorem node67 : refute 64 7148 13 = true :=
  step 63 7148 13
    (child_rec' _ 7148 13 false 7148 (by decide +kernel) leaf51)
    (child_rec' _ 7148 13 true 15340 (by decide +kernel) node66)
theorem node68 : refute 65 3052 12 = true :=
  step 64 3052 12
    (child_rec' _ 3052 12 false 3052 (by decide +kernel) leaf52)
    (child_rec' _ 3052 12 true 7148 (by decide +kernel) node67)
theorem node69 : refute 66 1004 11 = true :=
  step 65 1004 11
    (child_rec' _ 1004 11 false 1004 (by decide +kernel) leaf53)
    (child_rec' _ 1004 11 true 3052 (by decide +kernel) node68)
theorem node70 : refute 65 2028 12 = true :=
  step 64 2028 12
    (child_rec' _ 2028 12 false 2028 (by decide +kernel) leaf54)
    (child_rec' _ 2028 12 true 6124 (by decide +kernel) leaf55)
theorem node71 : refute 63 8172 14 = true :=
  step 62 8172 14
    (child_rec' _ 8172 14 false 8172 (by decide +kernel) leaf56)
    (child_rec' _ 8172 14 true 24556 (by decide +kernel) leaf57)
theorem node72 : refute 64 8172 13 = true :=
  step 63 8172 13
    (child_rec' _ 8172 13 false 8172 (by decide +kernel) node71)
    (child_closes2 _ 8172 13 true 16364 (by decide +kernel) (by decide +kernel))
theorem node73 : refute 65 4076 12 = true :=
  step 64 4076 12
    (child_rec' _ 4076 12 false 4076 (by decide +kernel) leaf58)
    (child_rec' _ 4076 12 true 8172 (by decide +kernel) node72)
theorem node74 : refute 66 2028 11 = true :=
  step 65 2028 11
    (child_rec' _ 2028 11 false 2028 (by decide +kernel) node70)
    (child_rec' _ 2028 11 true 4076 (by decide +kernel) node73)
theorem node75 : refute 67 1004 10 = true :=
  step 66 1004 10
    (child_rec' _ 1004 10 false 1004 (by decide +kernel) node69)
    (child_rec' _ 1004 10 true 2028 (by decide +kernel) node74)
theorem node76 : refute 68 492 9 = true :=
  step 67 492 9
    (child_rec' _ 492 9 false 492 (by decide +kernel) node64)
    (child_rec' _ 492 9 true 1004 (by decide +kernel) node75)
theorem node77 : refute 69 236 8 = true :=
  step 68 236 8
    (child_closes2 _ 236 8 false 236 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 236 8 true 492 (by decide +kernel) node76)
theorem node78 : refute 70 108 7 = true :=
  step 69 108 7
    (child_closes2 _ 108 7 false 108 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 108 7 true 236 (by decide +kernel) node77)
theorem node79 : refute 71 44 6 = true :=
  step 70 44 6
    (child_rec' _ 44 6 false 44 (by decide +kernel) node61)
    (child_rec' _ 44 6 true 108 (by decide +kernel) node78)
theorem node80 : refute 72 12 5 = true :=
  step 71 12 5
    (child_rec' _ 12 5 false 12 (by decide +kernel) node51)
    (child_rec' _ 12 5 true 44 (by decide +kernel) node79)
theorem node81 : refute 62 24476 15 = true :=
  step 61 24476 15
    (child_rec' _ 24476 15 false 24476 (by decide +kernel) leaf59)
    (child_rec' _ 24476 15 true 57244 (by decide +kernel) leaf60)
theorem node82 : refute 63 8092 14 = true :=
  step 62 8092 14
    (child_rec' _ 8092 14 false 8092 (by decide +kernel) leaf61)
    (child_rec' _ 8092 14 true 24476 (by decide +kernel) node81)
theorem node83 : refute 61 32668 16 = true :=
  step 60 32668 16
    (child_rec' _ 32668 16 false 32668 (by decide +kernel) leaf62)
    (child_rec' _ 32668 16 true 98204 (by decide +kernel) leaf63)
theorem node84 : refute 62 32668 15 = true :=
  step 61 32668 15
    (child_rec' _ 32668 15 false 32668 (by decide +kernel) node83)
    (child_closes2 _ 32668 15 true 65436 (by decide +kernel) (by decide +kernel))
theorem node85 : refute 63 16284 14 = true :=
  step 62 16284 14
    (child_rec' _ 16284 14 false 16284 (by decide +kernel) leaf64)
    (child_rec' _ 16284 14 true 32668 (by decide +kernel) node84)
theorem node86 : refute 64 8092 13 = true :=
  step 63 8092 13
    (child_rec' _ 8092 13 false 8092 (by decide +kernel) node82)
    (child_rec' _ 8092 13 true 16284 (by decide +kernel) node85)
theorem node87 : refute 65 3996 12 = true :=
  step 64 3996 12
    (child_closes2 _ 3996 12 false 3996 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 3996 12 true 8092 (by decide +kernel) node86)
theorem node88 : refute 66 1948 11 = true :=
  step 65 1948 11
    (child_closes2 _ 1948 11 false 1948 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 1948 11 true 3996 (by decide +kernel) node87)
theorem node89 : refute 67 924 10 = true :=
  step 66 924 10
    (child_closes2 _ 924 10 false 924 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 924 10 true 1948 (by decide +kernel) node88)
theorem node90 : refute 68 412 9 = true :=
  step 67 412 9
    (child_closes2 _ 412 9 false 412 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 412 9 true 924 (by decide +kernel) node89)
theorem node91 : refute 69 156 8 = true :=
  step 68 156 8
    (child_rec' _ 156 8 false 156 (by decide +kernel) leaf65)
    (child_rec' _ 156 8 true 412 (by decide +kernel) node90)
theorem node92 : refute 70 28 7 = true :=
  step 69 28 7
    (child_closes2 _ 28 7 false 28 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 28 7 true 156 (by decide +kernel) node91)
theorem node93 : refute 61 61276 16 = true :=
  step 60 61276 16
    (child_rec' _ 61276 16 false 61276 (by decide +kernel) leaf66)
    (child_rec' _ 61276 16 true 126812 (by decide +kernel) leaf67)
theorem node94 : refute 62 28508 15 = true :=
  step 61 28508 15
    (child_rec' _ 28508 15 false 28508 (by decide +kernel) leaf68)
    (child_rec' _ 28508 15 true 61276 (by decide +kernel) node93)
theorem node95 : refute 63 12124 14 = true :=
  step 62 12124 14
    (child_closes2 _ 12124 14 false 12124 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 12124 14 true 28508 (by decide +kernel) node94)
theorem node96 : refute 64 3932 13 = true :=
  step 63 3932 13
    (child_closes2 _ 3932 13 false 3932 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 3932 13 true 12124 (by decide +kernel) node95)
theorem node97 : refute 62 32604 15 = true :=
  step 61 32604 15
    (child_rec' _ 32604 15 false 32604 (by decide +kernel) leaf69)
    (child_rec' _ 32604 15 true 65372 (by decide +kernel) leaf70)
theorem node98 : refute 63 16220 14 = true :=
  step 62 16220 14
    (child_closes2 _ 16220 14 false 16220 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 16220 14 true 32604 (by decide +kernel) node97)
theorem node99 : refute 64 8028 13 = true :=
  step 63 8028 13
    (child_closes2 _ 8028 13 false 8028 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 8028 13 true 16220 (by decide +kernel) node98)
theorem node100 : refute 65 3932 12 = true :=
  step 64 3932 12
    (child_rec' _ 3932 12 false 3932 (by decide +kernel) node96)
    (child_rec' _ 3932 12 true 8028 (by decide +kernel) node99)
theorem node101 : refute 66 1884 11 = true :=
  step 65 1884 11
    (child_rec' _ 1884 11 false 1884 (by decide +kernel) leaf71)
    (child_rec' _ 1884 11 true 3932 (by decide +kernel) node100)
theorem node102 : refute 67 860 10 = true :=
  step 66 860 10
    (child_closes2 _ 860 10 false 860 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 860 10 true 1884 (by decide +kernel) node101)
theorem node103 : refute 68 348 9 = true :=
  step 67 348 9
    (child_closes2 _ 348 9 false 348 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 348 9 true 860 (by decide +kernel) node102)
theorem node104 : refute 69 92 8 = true :=
  step 68 92 8
    (child_rec' _ 92 8 false 92 (by decide +kernel) leaf72)
    (child_rec' _ 92 8 true 348 (by decide +kernel) node103)
theorem node105 : refute 64 7900 13 = true :=
  step 63 7900 13
    (child_rec' _ 7900 13 false 7900 (by decide +kernel) leaf73)
    (child_rec' _ 7900 13 true 16092 (by decide +kernel) leaf74)
theorem node106 : refute 65 3804 12 = true :=
  step 64 3804 12
    (child_rec' _ 3804 12 false 3804 (by decide +kernel) leaf75)
    (child_rec' _ 3804 12 true 7900 (by decide +kernel) node105)
theorem node107 : refute 66 1756 11 = true :=
  step 65 1756 11
    (child_closes2 _ 1756 11 false 1756 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 1756 11 true 3804 (by decide +kernel) node106)
theorem node108 : refute 67 732 10 = true :=
  step 66 732 10
    (child_closes2 _ 732 10 false 732 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 732 10 true 1756 (by decide +kernel) node107)
theorem node109 : refute 68 220 9 = true :=
  step 67 220 9
    (child_closes2 _ 220 9 false 220 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 220 9 true 732 (by decide +kernel) node108)
theorem node110 : refute 63 14300 14 = true :=
  step 62 14300 14
    (child_rec' _ 14300 14 false 14300 (by decide +kernel) leaf76)
    (child_rec' _ 14300 14 true 30684 (by decide +kernel) leaf77)
theorem node111 : refute 64 6108 13 = true :=
  step 63 6108 13
    (child_rec' _ 6108 13 false 6108 (by decide +kernel) leaf78)
    (child_rec' _ 6108 13 true 14300 (by decide +kernel) node110)
theorem node112 : refute 65 2012 12 = true :=
  step 64 2012 12
    (child_rec' _ 2012 12 false 2012 (by decide +kernel) leaf79)
    (child_rec' _ 2012 12 true 6108 (by decide +kernel) node111)
theorem node113 : refute 62 28636 15 = true :=
  step 61 28636 15
    (child_rec' _ 28636 15 false 28636 (by decide +kernel) leaf80)
    (child_rec' _ 28636 15 true 61404 (by decide +kernel) leaf81)
theorem node114 : refute 63 12252 14 = true :=
  step 62 12252 14
    (child_rec' _ 12252 14 false 12252 (by decide +kernel) leaf82)
    (child_rec' _ 12252 14 true 28636 (by decide +kernel) node113)
theorem node115 : refute 64 4060 13 = true :=
  step 63 4060 13
    (child_rec' _ 4060 13 false 4060 (by decide +kernel) leaf83)
    (child_rec' _ 4060 13 true 12252 (by decide +kernel) node114)
theorem node116 : refute 62 16348 15 = true :=
  step 61 16348 15
    (child_rec' _ 16348 15 false 16348 (by decide +kernel) leaf84)
    (child_rec' _ 16348 15 true 49116 (by decide +kernel) leaf85)
theorem node117 : refute 63 16348 14 = true :=
  step 62 16348 14
    (child_rec' _ 16348 14 false 16348 (by decide +kernel) node116)
    (child_closes2 _ 16348 14 true 32732 (by decide +kernel) (by decide +kernel))
theorem node118 : refute 64 8156 13 = true :=
  step 63 8156 13
    (child_rec' _ 8156 13 false 8156 (by decide +kernel) leaf86)
    (child_rec' _ 8156 13 true 16348 (by decide +kernel) node117)
theorem node119 : refute 65 4060 12 = true :=
  step 64 4060 12
    (child_rec' _ 4060 12 false 4060 (by decide +kernel) node115)
    (child_rec' _ 4060 12 true 8156 (by decide +kernel) node118)
theorem node120 : refute 66 2012 11 = true :=
  step 65 2012 11
    (child_rec' _ 2012 11 false 2012 (by decide +kernel) node112)
    (child_rec' _ 2012 11 true 4060 (by decide +kernel) node119)
theorem node121 : refute 67 988 10 = true :=
  step 66 988 10
    (child_closes2 _ 988 10 false 988 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 988 10 true 2012 (by decide +kernel) node120)
theorem node122 : refute 68 476 9 = true :=
  step 67 476 9
    (child_closes2 _ 476 9 false 476 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 476 9 true 988 (by decide +kernel) node121)
theorem node123 : refute 69 220 8 = true :=
  step 68 220 8
    (child_rec' _ 220 8 false 220 (by decide +kernel) node109)
    (child_rec' _ 220 8 true 476 (by decide +kernel) node122)
theorem node124 : refute 70 92 7 = true :=
  step 69 92 7
    (child_rec' _ 92 7 false 92 (by decide +kernel) node104)
    (child_rec' _ 92 7 true 220 (by decide +kernel) node123)
theorem node125 : refute 71 28 6 = true :=
  step 70 28 6
    (child_rec' _ 28 6 false 28 (by decide +kernel) node92)
    (child_rec' _ 28 6 true 92 (by decide +kernel) node124)
theorem node126 : refute 62 32572 15 = true :=
  step 61 32572 15
    (child_rec' _ 32572 15 false 32572 (by decide +kernel) leaf87)
    (child_rec' _ 32572 15 true 65340 (by decide +kernel) leaf88)
theorem node127 : refute 63 16188 14 = true :=
  step 62 16188 14
    (child_closes2 _ 16188 14 false 16188 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 16188 14 true 32572 (by decide +kernel) node126)
theorem node128 : refute 64 7996 13 = true :=
  step 63 7996 13
    (child_closes2 _ 7996 13 false 7996 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 7996 13 true 16188 (by decide +kernel) node127)
theorem node129 : refute 65 3900 12 = true :=
  step 64 3900 12
    (child_closes2 _ 3900 12 false 3900 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 3900 12 true 7996 (by decide +kernel) node128)
theorem node130 : refute 66 1852 11 = true :=
  step 65 1852 11
    (child_closes2 _ 1852 11 false 1852 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 1852 11 true 3900 (by decide +kernel) node129)
theorem node131 : refute 67 828 10 = true :=
  step 66 828 10
    (child_rec' _ 828 10 false 828 (by decide +kernel) leaf89)
    (child_rec' _ 828 10 true 1852 (by decide +kernel) node130)
theorem node132 : refute 68 316 9 = true :=
  step 67 316 9
    (child_rec' _ 316 9 false 316 (by decide +kernel) leaf90)
    (child_rec' _ 316 9 true 828 (by decide +kernel) node131)
theorem node133 : refute 69 60 8 = true :=
  step 68 60 8
    (child_closes2 _ 60 8 false 60 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 60 8 true 316 (by decide +kernel) node132)
theorem node134 : refute 63 7868 14 = true :=
  step 62 7868 14
    (child_rec' _ 7868 14 false 7868 (by decide +kernel) leaf91)
    (child_rec' _ 7868 14 true 24252 (by decide +kernel) leaf92)
theorem node135 : refute 64 7868 13 = true :=
  step 63 7868 13
    (child_rec' _ 7868 13 false 7868 (by decide +kernel) node134)
    (child_rec' _ 7868 13 true 16060 (by decide +kernel) leaf93)
theorem node136 : refute 65 3772 12 = true :=
  step 64 3772 12
    (child_closes2 _ 3772 12 false 3772 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 3772 12 true 7868 (by decide +kernel) node135)
theorem node137 : refute 66 1724 11 = true :=
  step 65 1724 11
    (child_closes2 _ 1724 11 false 1724 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 1724 11 true 3772 (by decide +kernel) node136)
theorem node138 : refute 67 700 10 = true :=
  step 66 700 10
    (child_closes2 _ 700 10 false 700 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 700 10 true 1724 (by decide +kernel) node137)
theorem node139 : refute 68 188 9 = true :=
  step 67 188 9
    (child_rec' _ 188 9 false 188 (by decide +kernel) leaf94)
    (child_rec' _ 188 9 true 700 (by decide +kernel) node138)
theorem node140 : refute 62 32188 15 = true :=
  step 61 32188 15
    (child_rec' _ 32188 15 false 32188 (by decide +kernel) leaf95)
    (child_rec' _ 32188 15 true 64956 (by decide +kernel) leaf96)
theorem node141 : refute 63 15804 14 = true :=
  step 62 15804 14
    (child_rec' _ 15804 14 false 15804 (by decide +kernel) leaf97)
    (child_rec' _ 15804 14 true 32188 (by decide +kernel) node140)
theorem node142 : refute 64 7612 13 = true :=
  step 63 7612 13
    (child_rec' _ 7612 13 false 7612 (by decide +kernel) leaf98)
    (child_rec' _ 7612 13 true 15804 (by decide +kernel) node141)
theorem node143 : refute 65 3516 12 = true :=
  step 64 3516 12
    (child_closes2 _ 3516 12 false 3516 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 3516 12 true 7612 (by decide +kernel) node142)
theorem node144 : refute 66 1468 11 = true :=
  step 65 1468 11
    (child_closes2 _ 1468 11 false 1468 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 1468 11 true 3516 (by decide +kernel) node143)
theorem node145 : refute 67 444 10 = true :=
  step 66 444 10
    (child_rec' _ 444 10 false 444 (by decide +kernel) leaf99)
    (child_rec' _ 444 10 true 1468 (by decide +kernel) node144)
theorem node146 : refute 62 31676 15 = true :=
  step 61 31676 15
    (child_rec' _ 31676 15 false 31676 (by decide +kernel) leaf100)
    (child_rec' _ 31676 15 true 64444 (by decide +kernel) leaf101)
theorem node147 : refute 63 15292 14 = true :=
  step 62 15292 14
    (child_closes2 _ 15292 14 false 15292 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 15292 14 true 31676 (by decide +kernel) node146)
theorem node148 : refute 64 7100 13 = true :=
  step 63 7100 13
    (child_rec' _ 7100 13 false 7100 (by decide +kernel) leaf102)
    (child_rec' _ 7100 13 true 15292 (by decide +kernel) node147)
theorem node149 : refute 65 3004 12 = true :=
  step 64 3004 12
    (child_closes2 _ 3004 12 false 3004 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 3004 12 true 7100 (by decide +kernel) node148)
theorem node150 : refute 66 956 11 = true :=
  step 65 956 11
    (child_closes2 _ 956 11 false 956 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 956 11 true 3004 (by decide +kernel) node149)
theorem node151 : refute 62 24508 15 = true :=
  step 61 24508 15
    (child_rec' _ 24508 15 false 24508 (by decide +kernel) leaf103)
    (child_rec' _ 24508 15 true 57276 (by decide +kernel) leaf104)
theorem node152 : refute 63 8124 14 = true :=
  step 62 8124 14
    (child_rec' _ 8124 14 false 8124 (by decide +kernel) leaf105)
    (child_rec' _ 8124 14 true 24508 (by decide +kernel) node151)
theorem node153 : refute 59 229308 18 = true :=
  step 58 229308 18
    (child_rec' _ 229308 18 false 229308 (by decide +kernel) leaf106)
    (child_rec' _ 229308 18 true 491452 (by decide +kernel) leaf107)
theorem node154 : refute 60 98236 17 = true :=
  step 59 98236 17
    (child_rec' _ 98236 17 false 98236 (by decide +kernel) leaf108)
    (child_rec' _ 98236 17 true 229308 (by decide +kernel) node153)
theorem node155 : refute 61 32700 16 = true :=
  step 60 32700 16
    (child_rec' _ 32700 16 false 32700 (by decide +kernel) leaf109)
    (child_rec' _ 32700 16 true 98236 (by decide +kernel) node154)
theorem node156 : refute 62 32700 15 = true :=
  step 61 32700 15
    (child_rec' _ 32700 15 false 32700 (by decide +kernel) node155)
    (child_closes2 _ 32700 15 true 65468 (by decide +kernel) (by decide +kernel))
theorem node157 : refute 63 16316 14 = true :=
  step 62 16316 14
    (child_rec' _ 16316 14 false 16316 (by decide +kernel) leaf110)
    (child_rec' _ 16316 14 true 32700 (by decide +kernel) node156)
theorem node158 : refute 64 8124 13 = true :=
  step 63 8124 13
    (child_rec' _ 8124 13 false 8124 (by decide +kernel) node152)
    (child_rec' _ 8124 13 true 16316 (by decide +kernel) node157)
theorem node159 : refute 65 4028 12 = true :=
  step 64 4028 12
    (child_closes2 _ 4028 12 false 4028 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 4028 12 true 8124 (by decide +kernel) node158)
theorem node160 : refute 66 1980 11 = true :=
  step 65 1980 11
    (child_closes2 _ 1980 11 false 1980 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 1980 11 true 4028 (by decide +kernel) node159)
theorem node161 : refute 67 956 10 = true :=
  step 66 956 10
    (child_rec' _ 956 10 false 956 (by decide +kernel) node150)
    (child_rec' _ 956 10 true 1980 (by decide +kernel) node160)
theorem node162 : refute 68 444 9 = true :=
  step 67 444 9
    (child_rec' _ 444 9 false 444 (by decide +kernel) node145)
    (child_rec' _ 444 9 true 956 (by decide +kernel) node161)
theorem node163 : refute 69 188 8 = true :=
  step 68 188 8
    (child_rec' _ 188 8 false 188 (by decide +kernel) node139)
    (child_rec' _ 188 8 true 444 (by decide +kernel) node162)
theorem node164 : refute 70 60 7 = true :=
  step 69 60 7
    (child_rec' _ 60 7 false 60 (by decide +kernel) node133)
    (child_rec' _ 60 7 true 188 (by decide +kernel) node163)
theorem node165 : refute 65 3708 12 = true :=
  step 64 3708 12
    (child_rec' _ 3708 12 false 3708 (by decide +kernel) leaf111)
    (child_rec' _ 3708 12 true 7804 (by decide +kernel) leaf112)
theorem node166 : refute 66 1660 11 = true :=
  step 65 1660 11
    (child_rec' _ 1660 11 false 1660 (by decide +kernel) leaf113)
    (child_rec' _ 1660 11 true 3708 (by decide +kernel) node165)
theorem node167 : refute 67 636 10 = true :=
  step 66 636 10
    (child_rec' _ 636 10 false 636 (by decide +kernel) leaf114)
    (child_rec' _ 636 10 true 1660 (by decide +kernel) node166)
theorem node168 : refute 68 124 9 = true :=
  step 67 124 9
    (child_closes2 _ 124 9 false 124 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 124 9 true 636 (by decide +kernel) node167)
theorem node169 : refute 65 3452 12 = true :=
  step 64 3452 12
    (child_rec' _ 3452 12 false 3452 (by decide +kernel) leaf115)
    (child_rec' _ 3452 12 true 7548 (by decide +kernel) leaf116)
theorem node170 : refute 66 1404 11 = true :=
  step 65 1404 11
    (child_closes2 _ 1404 11 false 1404 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 1404 11 true 3452 (by decide +kernel) node169)
theorem node171 : refute 67 380 10 = true :=
  step 66 380 10
    (child_rec' _ 380 10 false 380 (by decide +kernel) leaf117)
    (child_rec' _ 380 10 true 1404 (by decide +kernel) node170)
theorem node172 : refute 61 64380 16 = true :=
  step 60 64380 16
    (child_rec' _ 64380 16 false 64380 (by decide +kernel) leaf118)
    (child_rec' _ 64380 16 true 129916 (by decide +kernel) leaf119)
theorem node173 : refute 62 31612 15 = true :=
  step 61 31612 15
    (child_rec' _ 31612 15 false 31612 (by decide +kernel) leaf120)
    (child_rec' _ 31612 15 true 64380 (by decide +kernel) node172)
theorem node174 : refute 63 15228 14 = true :=
  step 62 15228 14
    (child_closes2 _ 15228 14 false 15228 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 15228 14 true 31612 (by decide +kernel) node173)
theorem node175 : refute 64 7036 13 = true :=
  step 63 7036 13
    (child_closes2 _ 7036 13 false 7036 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 7036 13 true 15228 (by decide +kernel) node174)
theorem node176 : refute 65 2940 12 = true :=
  step 64 2940 12
    (child_rec' _ 2940 12 false 2940 (by decide +kernel) leaf121)
    (child_rec' _ 2940 12 true 7036 (by decide +kernel) node175)
theorem node177 : refute 66 892 11 = true :=
  step 65 892 11
    (child_rec' _ 892 11 false 892 (by decide +kernel) leaf122)
    (child_rec' _ 892 11 true 2940 (by decide +kernel) node176)
theorem node178 : refute 61 63356 16 = true :=
  step 60 63356 16
    (child_rec' _ 63356 16 false 63356 (by decide +kernel) leaf123)
    (child_rec' _ 63356 16 true 128892 (by decide +kernel) leaf124)
theorem node179 : refute 62 30588 15 = true :=
  step 61 30588 15
    (child_closes2 _ 30588 15 false 30588 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 30588 15 true 63356 (by decide +kernel) node178)
theorem node180 : refute 63 14204 14 = true :=
  step 62 14204 14
    (child_closes2 _ 14204 14 false 14204 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 14204 14 true 30588 (by decide +kernel) node179)
theorem node181 : refute 64 6012 13 = true :=
  step 63 6012 13
    (child_closes2 _ 6012 13 false 6012 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 6012 13 true 14204 (by decide +kernel) node180)
theorem node182 : refute 65 1916 12 = true :=
  step 64 1916 12
    (child_rec' _ 1916 12 false 1916 (by decide +kernel) leaf125)
    (child_rec' _ 1916 12 true 6012 (by decide +kernel) node181)
theorem node183 : refute 62 28540 15 = true :=
  step 61 28540 15
    (child_rec' _ 28540 15 false 28540 (by decide +kernel) leaf126)
    (child_rec' _ 28540 15 true 61308 (by decide +kernel) leaf127)
theorem node184 : refute 63 12156 14 = true :=
  step 62 12156 14
    (child_closes2 _ 12156 14 false 12156 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 12156 14 true 28540 (by decide +kernel) node183)
theorem node185 : refute 64 3964 13 = true :=
  step 63 3964 13
    (child_closes2 _ 3964 13 false 3964 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 3964 13 true 12156 (by decide +kernel) node184)
theorem node186 : refute 60 65404 17 = true :=
  step 59 65404 17
    (child_rec' _ 65404 17 false 65404 (by decide +kernel) leaf128)
    (child_rec' _ 65404 17 true 196476 (by decide +kernel) leaf129)
theorem node187 : refute 61 65404 16 = true :=
  step 60 65404 16
    (child_rec' _ 65404 16 false 65404 (by decide +kernel) node186)
    (child_closes2 _ 65404 16 true 130940 (by decide +kernel) (by decide +kernel))
theorem node188 : refute 62 32636 15 = true :=
  step 61 32636 15
    (child_rec' _ 32636 15 false 32636 (by decide +kernel) leaf130)
    (child_rec' _ 32636 15 true 65404 (by decide +kernel) node187)
theorem node189 : refute 63 16252 14 = true :=
  step 62 16252 14
    (child_closes2 _ 16252 14 false 16252 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 16252 14 true 32636 (by decide +kernel) node188)
theorem node190 : refute 64 8060 13 = true :=
  step 63 8060 13
    (child_closes2 _ 8060 13 false 8060 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 8060 13 true 16252 (by decide +kernel) node189)
theorem node191 : refute 65 3964 12 = true :=
  step 64 3964 12
    (child_rec' _ 3964 12 false 3964 (by decide +kernel) node185)
    (child_rec' _ 3964 12 true 8060 (by decide +kernel) node190)
theorem node192 : refute 66 1916 11 = true :=
  step 65 1916 11
    (child_rec' _ 1916 11 false 1916 (by decide +kernel) node182)
    (child_rec' _ 1916 11 true 3964 (by decide +kernel) node191)
theorem node193 : refute 67 892 10 = true :=
  step 66 892 10
    (child_rec' _ 892 10 false 892 (by decide +kernel) node177)
    (child_rec' _ 892 10 true 1916 (by decide +kernel) node192)
theorem node194 : refute 68 380 9 = true :=
  step 67 380 9
    (child_rec' _ 380 9 false 380 (by decide +kernel) node171)
    (child_rec' _ 380 9 true 892 (by decide +kernel) node193)
theorem node195 : refute 69 124 8 = true :=
  step 68 124 8
    (child_rec' _ 124 8 false 124 (by decide +kernel) node168)
    (child_rec' _ 124 8 true 380 (by decide +kernel) node194)
theorem node196 : refute 64 7420 13 = true :=
  step 63 7420 13
    (child_rec' _ 7420 13 false 7420 (by decide +kernel) leaf131)
    (child_rec' _ 7420 13 true 15612 (by decide +kernel) leaf132)
theorem node197 : refute 65 3324 12 = true :=
  step 64 3324 12
    (child_rec' _ 3324 12 false 3324 (by decide +kernel) leaf133)
    (child_rec' _ 3324 12 true 7420 (by decide +kernel) node196)
theorem node198 : refute 66 1276 11 = true :=
  step 65 1276 11
    (child_rec' _ 1276 11 false 1276 (by decide +kernel) leaf134)
    (child_rec' _ 1276 11 true 3324 (by decide +kernel) node197)
theorem node199 : refute 67 252 10 = true :=
  step 66 252 10
    (child_closes2 _ 252 10 false 252 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 252 10 true 1276 (by decide +kernel) node198)
theorem node200 : refute 64 6908 13 = true :=
  step 63 6908 13
    (child_rec' _ 6908 13 false 6908 (by decide +kernel) leaf135)
    (child_rec' _ 6908 13 true 15100 (by decide +kernel) leaf136)
theorem node201 : refute 65 2812 12 = true :=
  step 64 2812 12
    (child_closes2 _ 2812 12 false 2812 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 2812 12 true 6908 (by decide +kernel) node200)
theorem node202 : refute 66 764 11 = true :=
  step 65 764 11
    (child_rec' _ 764 11 false 764 (by decide +kernel) leaf137)
    (child_rec' _ 764 11 true 2812 (by decide +kernel) node201)
theorem node203 : refute 63 12028 14 = true :=
  step 62 12028 14
    (child_rec' _ 12028 14 false 12028 (by decide +kernel) leaf138)
    (child_rec' _ 12028 14 true 28412 (by decide +kernel) leaf139)
theorem node204 : refute 64 3836 13 = true :=
  step 63 3836 13
    (child_rec' _ 3836 13 false 3836 (by decide +kernel) leaf140)
    (child_rec' _ 3836 13 true 12028 (by decide +kernel) node203)
theorem node205 : refute 63 16124 14 = true :=
  step 62 16124 14
    (child_rec' _ 16124 14 false 16124 (by decide +kernel) leaf141)
    (child_rec' _ 16124 14 true 32508 (by decide +kernel) leaf142)
theorem node206 : refute 64 7932 13 = true :=
  step 63 7932 13
    (child_rec' _ 7932 13 false 7932 (by decide +kernel) leaf143)
    (child_rec' _ 7932 13 true 16124 (by decide +kernel) node205)
theorem node207 : refute 65 3836 12 = true :=
  step 64 3836 12
    (child_rec' _ 3836 12 false 3836 (by decide +kernel) node204)
    (child_rec' _ 3836 12 true 7932 (by decide +kernel) node206)
theorem node208 : refute 66 1788 11 = true :=
  step 65 1788 11
    (child_rec' _ 1788 11 false 1788 (by decide +kernel) leaf144)
    (child_rec' _ 1788 11 true 3836 (by decide +kernel) node207)
theorem node209 : refute 67 764 10 = true :=
  step 66 764 10
    (child_rec' _ 764 10 false 764 (by decide +kernel) node202)
    (child_rec' _ 764 10 true 1788 (by decide +kernel) node208)
theorem node210 : refute 68 252 9 = true :=
  step 67 252 9
    (child_rec' _ 252 9 false 252 (by decide +kernel) node199)
    (child_rec' _ 252 9 true 764 (by decide +kernel) node209)
theorem node211 : refute 63 14844 14 = true :=
  step 62 14844 14
    (child_rec' _ 14844 14 false 14844 (by decide +kernel) leaf145)
    (child_rec' _ 14844 14 true 31228 (by decide +kernel) leaf146)
theorem node212 : refute 64 6652 13 = true :=
  step 63 6652 13
    (child_rec' _ 6652 13 false 6652 (by decide +kernel) leaf147)
    (child_rec' _ 6652 13 true 14844 (by decide +kernel) node211)
theorem node213 : refute 65 2556 12 = true :=
  step 64 2556 12
    (child_rec' _ 2556 12 false 2556 (by decide +kernel) leaf148)
    (child_rec' _ 2556 12 true 6652 (by decide +kernel) node212)
theorem node214 : refute 66 508 11 = true :=
  step 65 508 11
    (child_closes2 _ 508 11 false 508 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 508 11 true 2556 (by decide +kernel) node213)
theorem node215 : refute 63 13820 14 = true :=
  step 62 13820 14
    (child_rec' _ 13820 14 false 13820 (by decide +kernel) leaf149)
    (child_rec' _ 13820 14 true 30204 (by decide +kernel) leaf150)
theorem node216 : refute 64 5628 13 = true :=
  step 63 5628 13
    (child_closes2 _ 5628 13 false 5628 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 5628 13 true 13820 (by decide +kernel) node215)
theorem node217 : refute 65 1532 12 = true :=
  step 64 1532 12
    (child_rec' _ 1532 12 false 1532 (by decide +kernel) leaf151)
    (child_rec' _ 1532 12 true 5628 (by decide +kernel) node216)
theorem node218 : refute 62 32252 15 = true :=
  step 61 32252 15
    (child_rec' _ 32252 15 false 32252 (by decide +kernel) leaf152)
    (child_rec' _ 32252 15 true 65020 (by decide +kernel) leaf153)
theorem node219 : refute 63 15868 14 = true :=
  step 62 15868 14
    (child_rec' _ 15868 14 false 15868 (by decide +kernel) leaf154)
    (child_rec' _ 15868 14 true 32252 (by decide +kernel) node218)
theorem node220 : refute 64 7676 13 = true :=
  step 63 7676 13
    (child_rec' _ 7676 13 false 7676 (by decide +kernel) leaf155)
    (child_rec' _ 7676 13 true 15868 (by decide +kernel) node219)
theorem node221 : refute 65 3580 12 = true :=
  step 64 3580 12
    (child_rec' _ 3580 12 false 3580 (by decide +kernel) leaf156)
    (child_rec' _ 3580 12 true 7676 (by decide +kernel) node220)
theorem node222 : refute 66 1532 11 = true :=
  step 65 1532 11
    (child_rec' _ 1532 11 false 1532 (by decide +kernel) node217)
    (child_rec' _ 1532 11 true 3580 (by decide +kernel) node221)
theorem node223 : refute 67 508 10 = true :=
  step 66 508 10
    (child_rec' _ 508 10 false 508 (by decide +kernel) node214)
    (child_rec' _ 508 10 true 1532 (by decide +kernel) node222)
theorem node224 : refute 61 62460 16 = true :=
  step 60 62460 16
    (child_rec' _ 62460 16 false 62460 (by decide +kernel) leaf157)
    (child_rec' _ 62460 16 true 127996 (by decide +kernel) leaf158)
theorem node225 : refute 62 29692 15 = true :=
  step 61 29692 15
    (child_rec' _ 29692 15 false 29692 (by decide +kernel) leaf159)
    (child_rec' _ 29692 15 true 62460 (by decide +kernel) node224)
theorem node226 : refute 63 13308 14 = true :=
  step 62 13308 14
    (child_rec' _ 13308 14 false 13308 (by decide +kernel) leaf160)
    (child_rec' _ 13308 14 true 29692 (by decide +kernel) node225)
theorem node227 : refute 64 5116 13 = true :=
  step 63 5116 13
    (child_rec' _ 5116 13 false 5116 (by decide +kernel) leaf161)
    (child_rec' _ 5116 13 true 13308 (by decide +kernel) node226)
theorem node228 : refute 65 1020 12 = true :=
  step 64 1020 12
    (child_closes2 _ 1020 12 false 1020 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 1020 12 true 5116 (by decide +kernel) node227)
theorem node229 : refute 62 27644 15 = true :=
  step 61 27644 15
    (child_rec' _ 27644 15 false 27644 (by decide +kernel) leaf162)
    (child_rec' _ 27644 15 true 60412 (by decide +kernel) leaf163)
theorem node230 : refute 63 11260 14 = true :=
  step 62 11260 14
    (child_closes2 _ 11260 14 false 11260 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 11260 14 true 27644 (by decide +kernel) node229)
theorem node231 : refute 64 3068 13 = true :=
  step 63 3068 13
    (child_rec' _ 3068 13 false 3068 (by decide +kernel) leaf164)
    (child_rec' _ 3068 13 true 11260 (by decide +kernel) node230)
theorem node232 : refute 60 97276 17 = true :=
  step 59 97276 17
    (child_rec' _ 97276 17 false 97276 (by decide +kernel) leaf165)
    (child_rec' _ 97276 17 true 228348 (by decide +kernel) leaf166)
theorem node233 : refute 61 31740 16 = true :=
  step 60 31740 16
    (child_rec' _ 31740 16 false 31740 (by decide +kernel) leaf167)
    (child_rec' _ 31740 16 true 97276 (by decide +kernel) node232)
theorem node234 : refute 62 31740 15 = true :=
  step 61 31740 15
    (child_rec' _ 31740 15 false 31740 (by decide +kernel) node233)
    (child_rec' _ 31740 15 true 64508 (by decide +kernel) leaf168)
theorem node235 : refute 63 15356 14 = true :=
  step 62 15356 14
    (child_rec' _ 15356 14 false 15356 (by decide +kernel) leaf169)
    (child_rec' _ 15356 14 true 31740 (by decide +kernel) node234)
theorem node236 : refute 64 7164 13 = true :=
  step 63 7164 13
    (child_rec' _ 7164 13 false 7164 (by decide +kernel) leaf170)
    (child_rec' _ 7164 13 true 15356 (by decide +kernel) node235)
theorem node237 : refute 65 3068 12 = true :=
  step 64 3068 12
    (child_rec' _ 3068 12 false 3068 (by decide +kernel) node231)
    (child_rec' _ 3068 12 true 7164 (by decide +kernel) node236)
theorem node238 : refute 66 1020 11 = true :=
  step 65 1020 11
    (child_rec' _ 1020 11 false 1020 (by decide +kernel) node228)
    (child_rec' _ 1020 11 true 3068 (by decide +kernel) node237)
theorem node239 : refute 67 1020 10 = true :=
  step 66 1020 10
    (child_rec' _ 1020 10 false 1020 (by decide +kernel) node238)
    (child_closes2 _ 1020 10 true 2044 (by decide +kernel) (by decide +kernel))
theorem node240 : refute 68 508 9 = true :=
  step 67 508 9
    (child_rec' _ 508 9 false 508 (by decide +kernel) node223)
    (child_rec' _ 508 9 true 1020 (by decide +kernel) node239)
theorem node241 : refute 69 252 8 = true :=
  step 68 252 8
    (child_rec' _ 252 8 false 252 (by decide +kernel) node210)
    (child_rec' _ 252 8 true 508 (by decide +kernel) node240)
theorem node242 : refute 70 124 7 = true :=
  step 69 124 7
    (child_rec' _ 124 7 false 124 (by decide +kernel) node195)
    (child_rec' _ 124 7 true 252 (by decide +kernel) node241)
theorem node243 : refute 71 60 6 = true :=
  step 70 60 6
    (child_rec' _ 60 6 false 60 (by decide +kernel) node164)
    (child_rec' _ 60 6 true 124 (by decide +kernel) node242)
theorem node244 : refute 72 28 5 = true :=
  step 71 28 5
    (child_rec' _ 28 5 false 28 (by decide +kernel) node125)
    (child_rec' _ 28 5 true 60 (by decide +kernel) node243)
theorem node245 : refute 73 12 4 = true :=
  step 72 12 4
    (child_rec' _ 12 4 false 12 (by decide +kernel) node80)
    (child_rec' _ 12 4 true 28 (by decide +kernel) node244)
theorem node246 : refute 74 4 3 = true :=
  step 73 4 3
    (child_rec' _ 4 3 false 4 (by decide +kernel) node43)
    (child_rec' _ 4 3 true 12 (by decide +kernel) node245)
theorem node247 : refute 75 0 2 = true :=
  step 74 0 2
    (child_closes2 _ 0 2 false 0 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 0 2 true 4 (by decide +kernel) node246)
theorem node248 : refute 62 16338 15 = true :=
  step 61 16338 15
    (child_rec' _ 16338 15 false 16338 (by decide +kernel) leaf171)
    (child_rec' _ 16338 15 true 49106 (by decide +kernel) leaf172)
theorem node249 : refute 63 16338 14 = true :=
  step 62 16338 14
    (child_rec' _ 16338 14 false 16338 (by decide +kernel) node248)
    (child_closes2 _ 16338 14 true 32722 (by decide +kernel) (by decide +kernel))
theorem node250 : refute 64 8146 13 = true :=
  step 63 8146 13
    (child_rec' _ 8146 13 false 8146 (by decide +kernel) leaf173)
    (child_rec' _ 8146 13 true 16338 (by decide +kernel) node249)
theorem node251 : refute 65 4050 12 = true :=
  step 64 4050 12
    (child_rec' _ 4050 12 false 4050 (by decide +kernel) leaf174)
    (child_rec' _ 4050 12 true 8146 (by decide +kernel) node250)
theorem node252 : refute 66 2002 11 = true :=
  step 65 2002 11
    (child_rec' _ 2002 11 false 2002 (by decide +kernel) leaf175)
    (child_rec' _ 2002 11 true 4050 (by decide +kernel) node251)
theorem node253 : refute 67 978 10 = true :=
  step 66 978 10
    (child_closes2 _ 978 10 false 978 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 978 10 true 2002 (by decide +kernel) node252)
theorem node254 : refute 68 466 9 = true :=
  step 67 466 9
    (child_rec' _ 466 9 false 466 (by decide +kernel) leaf176)
    (child_rec' _ 466 9 true 978 (by decide +kernel) node253)
theorem node255 : refute 69 210 8 = true :=
  step 68 210 8
    (child_closes2 _ 210 8 false 210 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 210 8 true 466 (by decide +kernel) node254)
theorem node256 : refute 70 82 7 = true :=
  step 69 82 7
    (child_closes2 _ 82 7 false 82 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 82 7 true 210 (by decide +kernel) node255)
theorem node257 : refute 71 18 6 = true :=
  step 70 18 6
    (child_closes2 _ 18 6 false 18 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 18 6 true 82 (by decide +kernel) node256)
theorem node258 : refute 67 626 10 = true :=
  step 66 626 10
    (child_rec' _ 626 10 false 626 (by decide +kernel) leaf177)
    (child_rec' _ 626 10 true 1650 (by decide +kernel) leaf178)
theorem node259 : refute 68 114 9 = true :=
  step 67 114 9
    (child_closes2 _ 114 9 false 114 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 114 9 true 626 (by decide +kernel) node258)
theorem node260 : refute 62 32626 15 = true :=
  step 61 32626 15
    (child_rec' _ 32626 15 false 32626 (by decide +kernel) leaf179)
    (child_rec' _ 32626 15 true 65394 (by decide +kernel) leaf180)
theorem node261 : refute 63 16242 14 = true :=
  step 62 16242 14
    (child_closes2 _ 16242 14 false 16242 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 16242 14 true 32626 (by decide +kernel) node260)
theorem node262 : refute 64 8050 13 = true :=
  step 63 8050 13
    (child_rec' _ 8050 13 false 8050 (by decide +kernel) leaf181)
    (child_rec' _ 8050 13 true 16242 (by decide +kernel) node261)
theorem node263 : refute 65 3954 12 = true :=
  step 64 3954 12
    (child_closes2 _ 3954 12 false 3954 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 3954 12 true 8050 (by decide +kernel) node262)
theorem node264 : refute 66 1906 11 = true :=
  step 65 1906 11
    (child_closes2 _ 1906 11 false 1906 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 1906 11 true 3954 (by decide +kernel) node263)
theorem node265 : refute 67 882 10 = true :=
  step 66 882 10
    (child_rec' _ 882 10 false 882 (by decide +kernel) leaf182)
    (child_rec' _ 882 10 true 1906 (by decide +kernel) node264)
theorem node266 : refute 68 370 9 = true :=
  step 67 370 9
    (child_rec' _ 370 9 false 370 (by decide +kernel) leaf183)
    (child_rec' _ 370 9 true 882 (by decide +kernel) node265)
theorem node267 : refute 69 114 8 = true :=
  step 68 114 8
    (child_rec' _ 114 8 false 114 (by decide +kernel) node259)
    (child_rec' _ 114 8 true 370 (by decide +kernel) node266)
theorem node268 : refute 65 3826 12 = true :=
  step 64 3826 12
    (child_rec' _ 3826 12 false 3826 (by decide +kernel) leaf184)
    (child_rec' _ 3826 12 true 7922 (by decide +kernel) leaf185)
theorem node269 : refute 66 1778 11 = true :=
  step 65 1778 11
    (child_rec' _ 1778 11 false 1778 (by decide +kernel) leaf186)
    (child_rec' _ 1778 11 true 3826 (by decide +kernel) node268)
theorem node270 : refute 67 754 10 = true :=
  step 66 754 10
    (child_rec' _ 754 10 false 754 (by decide +kernel) leaf187)
    (child_rec' _ 754 10 true 1778 (by decide +kernel) node269)
theorem node271 : refute 68 242 9 = true :=
  step 67 242 9
    (child_rec' _ 242 9 false 242 (by decide +kernel) leaf188)
    (child_rec' _ 242 9 true 754 (by decide +kernel) node270)
theorem node272 : refute 65 3570 12 = true :=
  step 64 3570 12
    (child_rec' _ 3570 12 false 3570 (by decide +kernel) leaf189)
    (child_rec' _ 3570 12 true 7666 (by decide +kernel) leaf190)
theorem node273 : refute 66 1522 11 = true :=
  step 65 1522 11
    (child_rec' _ 1522 11 false 1522 (by decide +kernel) leaf191)
    (child_rec' _ 1522 11 true 3570 (by decide +kernel) node272)
theorem node274 : refute 67 498 10 = true :=
  step 66 498 10
    (child_rec' _ 498 10 false 498 (by decide +kernel) leaf192)
    (child_rec' _ 498 10 true 1522 (by decide +kernel) node273)
theorem node275 : refute 63 15346 14 = true :=
  step 62 15346 14
    (child_rec' _ 15346 14 false 15346 (by decide +kernel) leaf193)
    (child_rec' _ 15346 14 true 31730 (by decide +kernel) leaf194)
theorem node276 : refute 64 7154 13 = true :=
  step 63 7154 13
    (child_rec' _ 7154 13 false 7154 (by decide +kernel) leaf195)
    (child_rec' _ 7154 13 true 15346 (by decide +kernel) node275)
theorem node277 : refute 65 3058 12 = true :=
  step 64 3058 12
    (child_rec' _ 3058 12 false 3058 (by decide +kernel) leaf196)
    (child_rec' _ 3058 12 true 7154 (by decide +kernel) node276)
theorem node278 : refute 66 1010 11 = true :=
  step 65 1010 11
    (child_rec' _ 1010 11 false 1010 (by decide +kernel) leaf197)
    (child_rec' _ 1010 11 true 3058 (by decide +kernel) node277)
theorem node279 : refute 64 6130 13 = true :=
  step 63 6130 13
    (child_rec' _ 6130 13 false 6130 (by decide +kernel) leaf198)
    (child_rec' _ 6130 13 true 14322 (by decide +kernel) leaf199)
theorem node280 : refute 65 2034 12 = true :=
  step 64 2034 12
    (child_rec' _ 2034 12 false 2034 (by decide +kernel) leaf200)
    (child_rec' _ 2034 12 true 6130 (by decide +kernel) node279)
theorem node281 : refute 62 28658 15 = true :=
  step 61 28658 15
    (child_rec' _ 28658 15 false 28658 (by decide +kernel) leaf201)
    (child_rec' _ 28658 15 true 61426 (by decide +kernel) leaf202)
theorem node282 : refute 63 12274 14 = true :=
  step 62 12274 14
    (child_rec' _ 12274 14 false 12274 (by decide +kernel) leaf203)
    (child_rec' _ 12274 14 true 28658 (by decide +kernel) node281)
theorem node283 : refute 64 4082 13 = true :=
  step 63 4082 13
    (child_rec' _ 4082 13 false 4082 (by decide +kernel) leaf204)
    (child_rec' _ 4082 13 true 12274 (by decide +kernel) node282)
theorem node284 : refute 65 4082 12 = true :=
  step 64 4082 12
    (child_rec' _ 4082 12 false 4082 (by decide +kernel) node283)
    (child_closes2 _ 4082 12 true 8178 (by decide +kernel) (by decide +kernel))
theorem node285 : refute 66 2034 11 = true :=
  step 65 2034 11
    (child_rec' _ 2034 11 false 2034 (by decide +kernel) node280)
    (child_rec' _ 2034 11 true 4082 (by decide +kernel) node284)
theorem node286 : refute 67 1010 10 = true :=
  step 66 1010 10
    (child_rec' _ 1010 10 false 1010 (by decide +kernel) node278)
    (child_rec' _ 1010 10 true 2034 (by decide +kernel) node285)
theorem node287 : refute 68 498 9 = true :=
  step 67 498 9
    (child_rec' _ 498 9 false 498 (by decide +kernel) node274)
    (child_rec' _ 498 9 true 1010 (by decide +kernel) node286)
theorem node288 : refute 69 242 8 = true :=
  step 68 242 8
    (child_rec' _ 242 8 false 242 (by decide +kernel) node271)
    (child_rec' _ 242 8 true 498 (by decide +kernel) node287)
theorem node289 : refute 70 114 7 = true :=
  step 69 114 7
    (child_rec' _ 114 7 false 114 (by decide +kernel) node267)
    (child_rec' _ 114 7 true 242 (by decide +kernel) node288)
theorem node290 : refute 71 50 6 = true :=
  step 70 50 6
    (child_closes2 _ 50 6 false 50 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 50 6 true 114 (by decide +kernel) node289)
theorem node291 : refute 72 18 5 = true :=
  step 71 18 5
    (child_rec' _ 18 5 false 18 (by decide +kernel) node257)
    (child_rec' _ 18 5 true 50 (by decide +kernel) node290)
theorem node292 : refute 73 2 4 = true :=
  step 72 2 4
    (child_closes2 _ 2 4 false 2 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 2 4 true 18 (by decide +kernel) node291)
theorem node293 : refute 63 16282 14 = true :=
  step 62 16282 14
    (child_rec' _ 16282 14 false 16282 (by decide +kernel) leaf205)
    (child_rec' _ 16282 14 true 32666 (by decide +kernel) leaf206)
theorem node294 : refute 64 8090 13 = true :=
  step 63 8090 13
    (child_rec' _ 8090 13 false 8090 (by decide +kernel) leaf207)
    (child_rec' _ 8090 13 true 16282 (by decide +kernel) node293)
theorem node295 : refute 65 3994 12 = true :=
  step 64 3994 12
    (child_closes2 _ 3994 12 false 3994 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 3994 12 true 8090 (by decide +kernel) node294)
theorem node296 : refute 66 1946 11 = true :=
  step 65 1946 11
    (child_rec' _ 1946 11 false 1946 (by decide +kernel) leaf208)
    (child_rec' _ 1946 11 true 3994 (by decide +kernel) node295)
theorem node297 : refute 67 922 10 = true :=
  step 66 922 10
    (child_closes2 _ 922 10 false 922 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 922 10 true 1946 (by decide +kernel) node296)
theorem node298 : refute 68 410 9 = true :=
  step 67 410 9
    (child_rec' _ 410 9 false 410 (by decide +kernel) leaf209)
    (child_rec' _ 410 9 true 922 (by decide +kernel) node297)
theorem node299 : refute 69 154 8 = true :=
  step 68 154 8
    (child_closes2 _ 154 8 false 154 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 154 8 true 410 (by decide +kernel) node298)
theorem node300 : refute 70 26 7 = true :=
  step 69 26 7
    (child_closes2 _ 26 7 false 26 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 26 7 true 154 (by decide +kernel) node299)
theorem node301 : refute 60 65370 17 = true :=
  step 59 65370 17
    (child_rec' _ 65370 17 false 65370 (by decide +kernel) leaf210)
    (child_rec' _ 65370 17 true 196442 (by decide +kernel) leaf211)
theorem node302 : refute 61 65370 16 = true :=
  step 60 65370 16
    (child_rec' _ 65370 16 false 65370 (by decide +kernel) node301)
    (child_closes2 _ 65370 16 true 130906 (by decide +kernel) (by decide +kernel))
theorem node303 : refute 62 32602 15 = true :=
  step 61 32602 15
    (child_rec' _ 32602 15 false 32602 (by decide +kernel) leaf212)
    (child_rec' _ 32602 15 true 65370 (by decide +kernel) node302)
theorem node304 : refute 63 16218 14 = true :=
  step 62 16218 14
    (child_closes2 _ 16218 14 false 16218 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 16218 14 true 32602 (by decide +kernel) node303)
theorem node305 : refute 64 8026 13 = true :=
  step 63 8026 13
    (child_rec' _ 8026 13 false 8026 (by decide +kernel) leaf213)
    (child_rec' _ 8026 13 true 16218 (by decide +kernel) node304)
theorem node306 : refute 65 3930 12 = true :=
  step 64 3930 12
    (child_closes2 _ 3930 12 false 3930 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 3930 12 true 8026 (by decide +kernel) node305)
theorem node307 : refute 66 1882 11 = true :=
  step 65 1882 11
    (child_rec' _ 1882 11 false 1882 (by decide +kernel) leaf214)
    (child_rec' _ 1882 11 true 3930 (by decide +kernel) node306)
theorem node308 : refute 67 858 10 = true :=
  step 66 858 10
    (child_closes2 _ 858 10 false 858 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 858 10 true 1882 (by decide +kernel) node307)
theorem node309 : refute 68 346 9 = true :=
  step 67 346 9
    (child_closes2 _ 346 9 false 346 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 346 9 true 858 (by decide +kernel) node308)
theorem node310 : refute 69 90 8 = true :=
  step 68 90 8
    (child_closes2 _ 90 8 false 90 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 90 8 true 346 (by decide +kernel) node309)
theorem node311 : refute 66 1498 11 = true :=
  step 65 1498 11
    (child_rec' _ 1498 11 false 1498 (by decide +kernel) leaf215)
    (child_rec' _ 1498 11 true 3546 (by decide +kernel) leaf216)
theorem node312 : refute 67 474 10 = true :=
  step 66 474 10
    (child_closes2 _ 474 10 false 474 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 474 10 true 1498 (by decide +kernel) node311)
theorem node313 : refute 62 30682 15 = true :=
  step 61 30682 15
    (child_rec' _ 30682 15 false 30682 (by decide +kernel) leaf217)
    (child_rec' _ 30682 15 true 63450 (by decide +kernel) leaf218)
theorem node314 : refute 63 14298 14 = true :=
  step 62 14298 14
    (child_rec' _ 14298 14 false 14298 (by decide +kernel) leaf219)
    (child_rec' _ 14298 14 true 30682 (by decide +kernel) node313)
theorem node315 : refute 64 6106 13 = true :=
  step 63 6106 13
    (child_rec' _ 6106 13 false 6106 (by decide +kernel) leaf220)
    (child_rec' _ 6106 13 true 14298 (by decide +kernel) node314)
theorem node316 : refute 65 2010 12 = true :=
  step 64 2010 12
    (child_rec' _ 2010 12 false 2010 (by decide +kernel) leaf221)
    (child_rec' _ 2010 12 true 6106 (by decide +kernel) node315)
theorem node317 : refute 63 12250 14 = true :=
  step 62 12250 14
    (child_rec' _ 12250 14 false 12250 (by decide +kernel) leaf222)
    (child_rec' _ 12250 14 true 28634 (by decide +kernel) leaf223)
theorem node318 : refute 64 4058 13 = true :=
  step 63 4058 13
    (child_rec' _ 4058 13 false 4058 (by decide +kernel) leaf224)
    (child_rec' _ 4058 13 true 12250 (by decide +kernel) node317)
theorem node319 : refute 63 8154 14 = true :=
  step 62 8154 14
    (child_rec' _ 8154 14 false 8154 (by decide +kernel) leaf225)
    (child_rec' _ 8154 14 true 24538 (by decide +kernel) leaf226)
theorem node320 : refute 61 49114 16 = true :=
  step 60 49114 16
    (child_rec' _ 49114 16 false 49114 (by decide +kernel) leaf227)
    (child_rec' _ 49114 16 true 114650 (by decide +kernel) leaf228)
theorem node321 : refute 62 16346 15 = true :=
  step 61 16346 15
    (child_rec' _ 16346 15 false 16346 (by decide +kernel) leaf229)
    (child_rec' _ 16346 15 true 49114 (by decide +kernel) node320)
theorem node322 : refute 63 16346 14 = true :=
  step 62 16346 14
    (child_rec' _ 16346 14 false 16346 (by decide +kernel) node321)
    (child_closes2 _ 16346 14 true 32730 (by decide +kernel) (by decide +kernel))
theorem node323 : refute 64 8154 13 = true :=
  step 63 8154 13
    (child_rec' _ 8154 13 false 8154 (by decide +kernel) node319)
    (child_rec' _ 8154 13 true 16346 (by decide +kernel) node322)
theorem node324 : refute 65 4058 12 = true :=
  step 64 4058 12
    (child_rec' _ 4058 12 false 4058 (by decide +kernel) node318)
    (child_rec' _ 4058 12 true 8154 (by decide +kernel) node323)
theorem node325 : refute 66 2010 11 = true :=
  step 65 2010 11
    (child_rec' _ 2010 11 false 2010 (by decide +kernel) node316)
    (child_rec' _ 2010 11 true 4058 (by decide +kernel) node324)
theorem node326 : refute 67 986 10 = true :=
  step 66 986 10
    (child_closes2 _ 986 10 false 986 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 986 10 true 2010 (by decide +kernel) node325)
theorem node327 : refute 68 474 9 = true :=
  step 67 474 9
    (child_rec' _ 474 9 false 474 (by decide +kernel) node312)
    (child_rec' _ 474 9 true 986 (by decide +kernel) node326)
theorem node328 : refute 69 218 8 = true :=
  step 68 218 8
    (child_closes2 _ 218 8 false 218 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 218 8 true 474 (by decide +kernel) node327)
theorem node329 : refute 70 90 7 = true :=
  step 69 90 7
    (child_rec' _ 90 7 false 90 (by decide +kernel) node310)
    (child_rec' _ 90 7 true 218 (by decide +kernel) node328)
theorem node330 : refute 71 26 6 = true :=
  step 70 26 6
    (child_rec' _ 26 6 false 26 (by decide +kernel) node300)
    (child_rec' _ 26 6 true 90 (by decide +kernel) node329)
theorem node331 : refute 60 65338 17 = true :=
  step 59 65338 17
    (child_rec' _ 65338 17 false 65338 (by decide +kernel) leaf230)
    (child_rec' _ 65338 17 true 196410 (by decide +kernel) leaf231)
theorem node332 : refute 61 65338 16 = true :=
  step 60 65338 16
    (child_rec' _ 65338 16 false 65338 (by decide +kernel) node331)
    (child_closes2 _ 65338 16 true 130874 (by decide +kernel) (by decide +kernel))
theorem node333 : refute 62 32570 15 = true :=
  step 61 32570 15
    (child_rec' _ 32570 15 false 32570 (by decide +kernel) leaf232)
    (child_rec' _ 32570 15 true 65338 (by decide +kernel) node332)
theorem node334 : refute 63 16186 14 = true :=
  step 62 16186 14
    (child_closes2 _ 16186 14 false 16186 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 16186 14 true 32570 (by decide +kernel) node333)
theorem node335 : refute 64 7994 13 = true :=
  step 63 7994 13
    (child_rec' _ 7994 13 false 7994 (by decide +kernel) leaf233)
    (child_rec' _ 7994 13 true 16186 (by decide +kernel) node334)
theorem node336 : refute 65 3898 12 = true :=
  step 64 3898 12
    (child_closes2 _ 3898 12 false 3898 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 3898 12 true 7994 (by decide +kernel) node335)
theorem node337 : refute 66 1850 11 = true :=
  step 65 1850 11
    (child_rec' _ 1850 11 false 1850 (by decide +kernel) leaf234)
    (child_rec' _ 1850 11 true 3898 (by decide +kernel) node336)
theorem node338 : refute 67 826 10 = true :=
  step 66 826 10
    (child_closes2 _ 826 10 false 826 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 826 10 true 1850 (by decide +kernel) node337)
theorem node339 : refute 68 314 9 = true :=
  step 67 314 9
    (child_rec' _ 314 9 false 314 (by decide +kernel) leaf235)
    (child_rec' _ 314 9 true 826 (by decide +kernel) node338)
theorem node340 : refute 69 58 8 = true :=
  step 68 58 8
    (child_closes2 _ 58 8 false 58 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 58 8 true 314 (by decide +kernel) node339)
theorem node341 : refute 64 7866 13 = true :=
  step 63 7866 13
    (child_rec' _ 7866 13 false 7866 (by decide +kernel) leaf236)
    (child_rec' _ 7866 13 true 16058 (by decide +kernel) leaf237)
theorem node342 : refute 65 3770 12 = true :=
  step 64 3770 12
    (child_closes2 _ 3770 12 false 3770 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 3770 12 true 7866 (by decide +kernel) node341)
theorem node343 : refute 66 1722 11 = true :=
  step 65 1722 11
    (child_rec' _ 1722 11 false 1722 (by decide +kernel) leaf238)
    (child_rec' _ 1722 11 true 3770 (by decide +kernel) node342)
theorem node344 : refute 67 698 10 = true :=
  step 66 698 10
    (child_closes2 _ 698 10 false 698 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 698 10 true 1722 (by decide +kernel) node343)
theorem node345 : refute 68 186 9 = true :=
  step 67 186 9
    (child_rec' _ 186 9 false 186 (by decide +kernel) leaf239)
    (child_rec' _ 186 9 true 698 (by decide +kernel) node344)
theorem node346 : refute 64 7610 13 = true :=
  step 63 7610 13
    (child_rec' _ 7610 13 false 7610 (by decide +kernel) leaf240)
    (child_rec' _ 7610 13 true 15802 (by decide +kernel) leaf241)
theorem node347 : refute 65 3514 12 = true :=
  step 64 3514 12
    (child_closes2 _ 3514 12 false 3514 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 3514 12 true 7610 (by decide +kernel) node346)
theorem node348 : refute 66 1466 11 = true :=
  step 65 1466 11
    (child_rec' _ 1466 11 false 1466 (by decide +kernel) leaf242)
    (child_rec' _ 1466 11 true 3514 (by decide +kernel) node347)
theorem node349 : refute 67 442 10 = true :=
  step 66 442 10
    (child_closes2 _ 442 10 false 442 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 442 10 true 1466 (by decide +kernel) node348)
theorem node350 : refute 64 6074 13 = true :=
  step 63 6074 13
    (child_rec' _ 6074 13 false 6074 (by decide +kernel) leaf243)
    (child_rec' _ 6074 13 true 14266 (by decide +kernel) leaf244)
theorem node351 : refute 65 1978 12 = true :=
  step 64 1978 12
    (child_closes2 _ 1978 12 false 1978 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 1978 12 true 6074 (by decide +kernel) node350)
theorem node352 : refute 62 24506 15 = true :=
  step 61 24506 15
    (child_rec' _ 24506 15 false 24506 (by decide +kernel) leaf245)
    (child_rec' _ 24506 15 true 57274 (by decide +kernel) leaf246)
theorem node353 : refute 63 8122 14 = true :=
  step 62 8122 14
    (child_rec' _ 8122 14 false 8122 (by decide +kernel) leaf247)
    (child_rec' _ 8122 14 true 24506 (by decide +kernel) node352)
theorem node354 : refute 63 16314 14 = true :=
  step 62 16314 14
    (child_rec' _ 16314 14 false 16314 (by decide +kernel) leaf248)
    (child_rec' _ 16314 14 true 32698 (by decide +kernel) leaf249)
theorem node355 : refute 64 8122 13 = true :=
  step 63 8122 13
    (child_rec' _ 8122 13 false 8122 (by decide +kernel) node353)
    (child_rec' _ 8122 13 true 16314 (by decide +kernel) node354)
theorem node356 : refute 65 4026 12 = true :=
  step 64 4026 12
    (child_closes2 _ 4026 12 false 4026 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 4026 12 true 8122 (by decide +kernel) node355)
theorem node357 : refute 66 1978 11 = true :=
  step 65 1978 11
    (child_rec' _ 1978 11 false 1978 (by decide +kernel) node351)
    (child_rec' _ 1978 11 true 4026 (by decide +kernel) node356)
theorem node358 : refute 67 954 10 = true :=
  step 66 954 10
    (child_closes2 _ 954 10 false 954 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 954 10 true 1978 (by decide +kernel) node357)
theorem node359 : refute 68 442 9 = true :=
  step 67 442 9
    (child_rec' _ 442 9 false 442 (by decide +kernel) node349)
    (child_rec' _ 442 9 true 954 (by decide +kernel) node358)
theorem node360 : refute 69 186 8 = true :=
  step 68 186 8
    (child_rec' _ 186 8 false 186 (by decide +kernel) node345)
    (child_rec' _ 186 8 true 442 (by decide +kernel) node359)
theorem node361 : refute 70 58 7 = true :=
  step 69 58 7
    (child_rec' _ 58 7 false 58 (by decide +kernel) node340)
    (child_rec' _ 58 7 true 186 (by decide +kernel) node360)
theorem node362 : refute 62 32378 15 = true :=
  step 61 32378 15
    (child_rec' _ 32378 15 false 32378 (by decide +kernel) leaf250)
    (child_rec' _ 32378 15 true 65146 (by decide +kernel) leaf251)
theorem node363 : refute 63 15994 14 = true :=
  step 62 15994 14
    (child_closes2 _ 15994 14 false 15994 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 15994 14 true 32378 (by decide +kernel) node362)
theorem node364 : refute 64 7802 13 = true :=
  step 63 7802 13
    (child_rec' _ 7802 13 false 7802 (by decide +kernel) leaf252)
    (child_rec' _ 7802 13 true 15994 (by decide +kernel) node363)
theorem node365 : refute 65 3706 12 = true :=
  step 64 3706 12
    (child_closes2 _ 3706 12 false 3706 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 3706 12 true 7802 (by decide +kernel) node364)
theorem node366 : refute 66 1658 11 = true :=
  step 65 1658 11
    (child_rec' _ 1658 11 false 1658 (by decide +kernel) leaf253)
    (child_rec' _ 1658 11 true 3706 (by decide +kernel) node365)
theorem node367 : refute 67 634 10 = true :=
  step 66 634 10
    (child_rec' _ 634 10 false 634 (by decide +kernel) leaf254)
    (child_rec' _ 634 10 true 1658 (by decide +kernel) node366)
theorem node368 : refute 68 122 9 = true :=
  step 67 122 9
    (child_closes2 _ 122 9 false 122 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 122 9 true 634 (by decide +kernel) node367)
theorem node369 : refute 62 31098 15 = true :=
  step 61 31098 15
    (child_rec' _ 31098 15 false 31098 (by decide +kernel) leaf255)
    (child_rec' _ 31098 15 true 63866 (by decide +kernel) leaf256)
theorem node370 : refute 63 14714 14 = true :=
  step 62 14714 14
    (child_closes2 _ 14714 14 false 14714 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 14714 14 true 31098 (by decide +kernel) node369)
theorem node371 : refute 64 6522 13 = true :=
  step 63 6522 13
    (child_closes2 _ 6522 13 false 6522 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 6522 13 true 14714 (by decide +kernel) node370)
theorem node372 : refute 65 2426 12 = true :=
  step 64 2426 12
    (child_closes2 _ 2426 12 false 2426 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 2426 12 true 6522 (by decide +kernel) node371)
theorem node373 : refute 66 378 11 = true :=
  step 65 378 11
    (child_closes2 _ 378 11 false 378 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 378 11 true 2426 (by decide +kernel) node372)
theorem node374 : refute 67 378 10 = true :=
  step 66 378 10
    (child_rec' _ 378 10 false 378 (by decide +kernel) node373)
    (child_rec' _ 378 10 true 1402 (by decide +kernel) leaf257)
theorem node375 : refute 61 64378 16 = true :=
  step 60 64378 16
    (child_rec' _ 64378 16 false 64378 (by decide +kernel) leaf258)
    (child_rec' _ 64378 16 true 129914 (by decide +kernel) leaf259)
theorem node376 : refute 62 31610 15 = true :=
  step 61 31610 15
    (child_rec' _ 31610 15 false 31610 (by decide +kernel) leaf260)
    (child_rec' _ 31610 15 true 64378 (by decide +kernel) node375)
theorem node377 : refute 63 15226 14 = true :=
  step 62 15226 14
    (child_closes2 _ 15226 14 false 15226 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 15226 14 true 31610 (by decide +kernel) node376)
theorem node378 : refute 64 7034 13 = true :=
  step 63 7034 13
    (child_closes2 _ 7034 13 false 7034 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 7034 13 true 15226 (by decide +kernel) node377)
theorem node379 : refute 65 2938 12 = true :=
  step 64 2938 12
    (child_closes2 _ 2938 12 false 2938 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 2938 12 true 7034 (by decide +kernel) node378)
theorem node380 : refute 66 890 11 = true :=
  step 65 890 11
    (child_rec' _ 890 11 false 890 (by decide +kernel) leaf261)
    (child_rec' _ 890 11 true 2938 (by decide +kernel) node379)
theorem node381 : refute 61 63354 16 = true :=
  step 60 63354 16
    (child_rec' _ 63354 16 false 63354 (by decide +kernel) leaf262)
    (child_rec' _ 63354 16 true 128890 (by decide +kernel) leaf263)
theorem node382 : refute 62 30586 15 = true :=
  step 61 30586 15
    (child_closes2 _ 30586 15 false 30586 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 30586 15 true 63354 (by decide +kernel) node381)
theorem node383 : refute 63 14202 14 = true :=
  step 62 14202 14
    (child_closes2 _ 14202 14 false 14202 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 14202 14 true 30586 (by decide +kernel) node382)
theorem node384 : refute 64 6010 13 = true :=
  step 63 6010 13
    (child_rec' _ 6010 13 false 6010 (by decide +kernel) leaf264)
    (child_rec' _ 6010 13 true 14202 (by decide +kernel) node383)
theorem node385 : refute 65 1914 12 = true :=
  step 64 1914 12
    (child_closes2 _ 1914 12 false 1914 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 1914 12 true 6010 (by decide +kernel) node384)
theorem node386 : refute 62 24442 15 = true :=
  step 61 24442 15
    (child_rec' _ 24442 15 false 24442 (by decide +kernel) leaf265)
    (child_rec' _ 24442 15 true 57210 (by decide +kernel) leaf266)
theorem node387 : refute 63 8058 14 = true :=
  step 62 8058 14
    (child_closes2 _ 8058 14 false 8058 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 8058 14 true 24442 (by decide +kernel) node386)
theorem node388 : refute 58 458618 19 = true :=
  step 57 458618 19
    (child_rec' _ 458618 19 false 458618 (by decide +kernel) leaf267)
    (child_rec' _ 458618 19 true 982906 (by decide +kernel) leaf268)
theorem node389 : refute 59 196474 18 = true :=
  step 58 196474 18
    (child_rec' _ 196474 18 false 196474 (by decide +kernel) leaf269)
    (child_rec' _ 196474 18 true 458618 (by decide +kernel) node388)
theorem node390 : refute 60 65402 17 = true :=
  step 59 65402 17
    (child_rec' _ 65402 17 false 65402 (by decide +kernel) leaf270)
    (child_rec' _ 65402 17 true 196474 (by decide +kernel) node389)
theorem node391 : refute 61 65402 16 = true :=
  step 60 65402 16
    (child_rec' _ 65402 16 false 65402 (by decide +kernel) node390)
    (child_closes2 _ 65402 16 true 130938 (by decide +kernel) (by decide +kernel))
theorem node392 : refute 62 32634 15 = true :=
  step 61 32634 15
    (child_rec' _ 32634 15 false 32634 (by decide +kernel) leaf271)
    (child_rec' _ 32634 15 true 65402 (by decide +kernel) node391)
theorem node393 : refute 63 16250 14 = true :=
  step 62 16250 14
    (child_closes2 _ 16250 14 false 16250 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 16250 14 true 32634 (by decide +kernel) node392)
theorem node394 : refute 64 8058 13 = true :=
  step 63 8058 13
    (child_rec' _ 8058 13 false 8058 (by decide +kernel) node387)
    (child_rec' _ 8058 13 true 16250 (by decide +kernel) node393)
theorem node395 : refute 65 3962 12 = true :=
  step 64 3962 12
    (child_closes2 _ 3962 12 false 3962 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 3962 12 true 8058 (by decide +kernel) node394)
theorem node396 : refute 66 1914 11 = true :=
  step 65 1914 11
    (child_rec' _ 1914 11 false 1914 (by decide +kernel) node385)
    (child_rec' _ 1914 11 true 3962 (by decide +kernel) node395)
theorem node397 : refute 67 890 10 = true :=
  step 66 890 10
    (child_rec' _ 890 10 false 890 (by decide +kernel) node380)
    (child_rec' _ 890 10 true 1914 (by decide +kernel) node396)
theorem node398 : refute 68 378 9 = true :=
  step 67 378 9
    (child_rec' _ 378 9 false 378 (by decide +kernel) node374)
    (child_rec' _ 378 9 true 890 (by decide +kernel) node397)
theorem node399 : refute 69 122 8 = true :=
  step 68 122 8
    (child_rec' _ 122 8 false 122 (by decide +kernel) node368)
    (child_rec' _ 122 8 true 378 (by decide +kernel) node398)
theorem node400 : refute 64 7418 13 = true :=
  step 63 7418 13
    (child_rec' _ 7418 13 false 7418 (by decide +kernel) leaf272)
    (child_rec' _ 7418 13 true 15610 (by decide +kernel) leaf273)
theorem node401 : refute 65 3322 12 = true :=
  step 64 3322 12
    (child_rec' _ 3322 12 false 3322 (by decide +kernel) leaf274)
    (child_rec' _ 3322 12 true 7418 (by decide +kernel) node400)
theorem node402 : refute 66 1274 11 = true :=
  step 65 1274 11
    (child_rec' _ 1274 11 false 1274 (by decide +kernel) leaf275)
    (child_rec' _ 1274 11 true 3322 (by decide +kernel) node401)
theorem node403 : refute 67 250 10 = true :=
  step 66 250 10
    (child_closes2 _ 250 10 false 250 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 250 10 true 1274 (by decide +kernel) node402)
theorem node404 : refute 66 762 11 = true :=
  step 65 762 11
    (child_rec' _ 762 11 false 762 (by decide +kernel) leaf276)
    (child_rec' _ 762 11 true 2810 (by decide +kernel) leaf277)
theorem node405 : refute 65 1786 12 = true :=
  step 64 1786 12
    (child_rec' _ 1786 12 false 1786 (by decide +kernel) leaf278)
    (child_rec' _ 1786 12 true 5882 (by decide +kernel) leaf279)
theorem node406 : refute 64 3834 13 = true :=
  step 63 3834 13
    (child_rec' _ 3834 13 false 3834 (by decide +kernel) leaf280)
    (child_rec' _ 3834 13 true 12026 (by decide +kernel) leaf281)
theorem node407 : refute 62 32506 15 = true :=
  step 61 32506 15
    (child_rec' _ 32506 15 false 32506 (by decide +kernel) leaf282)
    (child_rec' _ 32506 15 true 65274 (by decide +kernel) leaf283)
theorem node408 : refute 63 16122 14 = true :=
  step 62 16122 14
    (child_closes2 _ 16122 14 false 16122 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 16122 14 true 32506 (by decide +kernel) node407)
theorem node409 : refute 64 7930 13 = true :=
  step 63 7930 13
    (child_rec' _ 7930 13 false 7930 (by decide +kernel) leaf284)
    (child_rec' _ 7930 13 true 16122 (by decide +kernel) node408)
theorem node410 : refute 65 3834 12 = true :=
  step 64 3834 12
    (child_rec' _ 3834 12 false 3834 (by decide +kernel) node406)
    (child_rec' _ 3834 12 true 7930 (by decide +kernel) node409)
theorem node411 : refute 66 1786 11 = true :=
  step 65 1786 11
    (child_rec' _ 1786 11 false 1786 (by decide +kernel) node405)
    (child_rec' _ 1786 11 true 3834 (by decide +kernel) node410)
theorem node412 : refute 67 762 10 = true :=
  step 66 762 10
    (child_rec' _ 762 10 false 762 (by decide +kernel) node404)
    (child_rec' _ 762 10 true 1786 (by decide +kernel) node411)
theorem node413 : refute 68 250 9 = true :=
  step 67 250 9
    (child_rec' _ 250 9 false 250 (by decide +kernel) node403)
    (child_rec' _ 250 9 true 762 (by decide +kernel) node412)
theorem node414 : refute 62 14842 15 = true :=
  step 61 14842 15
    (child_rec' _ 14842 15 false 14842 (by decide +kernel) leaf285)
    (child_rec' _ 14842 15 true 47610 (by decide +kernel) leaf286)
theorem node415 : refute 60 129530 17 = true :=
  step 59 129530 17
    (child_rec' _ 129530 17 false 129530 (by decide +kernel) leaf287)
    (child_rec' _ 129530 17 true 260602 (by decide +kernel) leaf288)
theorem node416 : refute 61 63994 16 = true :=
  step 60 63994 16
    (child_closes2 _ 63994 16 false 63994 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 63994 16 true 129530 (by decide +kernel) node415)
theorem node417 : refute 62 31226 15 = true :=
  step 61 31226 15
    (child_rec' _ 31226 15 false 31226 (by decide +kernel) leaf289)
    (child_rec' _ 31226 15 true 63994 (by decide +kernel) node416)
theorem node418 : refute 63 14842 14 = true :=
  step 62 14842 14
    (child_rec' _ 14842 14 false 14842 (by decide +kernel) node414)
    (child_rec' _ 14842 14 true 31226 (by decide +kernel) node417)
theorem node419 : refute 64 6650 13 = true :=
  step 63 6650 13
    (child_rec' _ 6650 13 false 6650 (by decide +kernel) leaf290)
    (child_rec' _ 6650 13 true 14842 (by decide +kernel) node418)
theorem node420 : refute 65 2554 12 = true :=
  step 64 2554 12
    (child_rec' _ 2554 12 false 2554 (by decide +kernel) leaf291)
    (child_rec' _ 2554 12 true 6650 (by decide +kernel) node419)
theorem node421 : refute 66 506 11 = true :=
  step 65 506 11
    (child_closes2 _ 506 11 false 506 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 506 11 true 2554 (by decide +kernel) node420)
theorem node422 : refute 63 7674 14 = true :=
  step 62 7674 14
    (child_rec' _ 7674 14 false 7674 (by decide +kernel) leaf292)
    (child_rec' _ 7674 14 true 24058 (by decide +kernel) leaf293)
theorem node423 : refute 62 15866 15 = true :=
  step 61 15866 15
    (child_rec' _ 15866 15 false 15866 (by decide +kernel) leaf294)
    (child_rec' _ 15866 15 true 48634 (by decide +kernel) leaf295)
theorem node424 : refute 63 15866 14 = true :=
  step 62 15866 14
    (child_rec' _ 15866 14 false 15866 (by decide +kernel) node423)
    (child_rec' _ 15866 14 true 32250 (by decide +kernel) leaf296)
theorem node425 : refute 64 7674 13 = true :=
  step 63 7674 13
    (child_rec' _ 7674 13 false 7674 (by decide +kernel) node422)
    (child_rec' _ 7674 13 true 15866 (by decide +kernel) node424)
theorem node426 : refute 65 3578 12 = true :=
  step 64 3578 12
    (child_rec' _ 3578 12 false 3578 (by decide +kernel) leaf297)
    (child_rec' _ 3578 12 true 7674 (by decide +kernel) node425)
theorem node427 : refute 66 1530 11 = true :=
  step 65 1530 11
    (child_rec' _ 1530 11 false 1530 (by decide +kernel) leaf298)
    (child_rec' _ 1530 11 true 3578 (by decide +kernel) node426)
theorem node428 : refute 67 506 10 = true :=
  step 66 506 10
    (child_rec' _ 506 10 false 506 (by decide +kernel) node421)
    (child_rec' _ 506 10 true 1530 (by decide +kernel) node427)
theorem node429 : refute 62 29690 15 = true :=
  step 61 29690 15
    (child_rec' _ 29690 15 false 29690 (by decide +kernel) leaf299)
    (child_rec' _ 29690 15 true 62458 (by decide +kernel) leaf300)
theorem node430 : refute 63 13306 14 = true :=
  step 62 13306 14
    (child_rec' _ 13306 14 false 13306 (by decide +kernel) leaf301)
    (child_rec' _ 13306 14 true 29690 (by decide +kernel) node429)
theorem node431 : refute 64 5114 13 = true :=
  step 63 5114 13
    (child_rec' _ 5114 13 false 5114 (by decide +kernel) leaf302)
    (child_rec' _ 5114 13 true 13306 (by decide +kernel) node430)
theorem node432 : refute 65 1018 12 = true :=
  step 64 1018 12
    (child_closes2 _ 1018 12 false 1018 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 1018 12 true 5114 (by decide +kernel) node431)
theorem node433 : refute 62 27642 15 = true :=
  step 61 27642 15
    (child_rec' _ 27642 15 false 27642 (by decide +kernel) leaf303)
    (child_rec' _ 27642 15 true 60410 (by decide +kernel) leaf304)
theorem node434 : refute 63 11258 14 = true :=
  step 62 11258 14
    (child_closes2 _ 11258 14 false 11258 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 11258 14 true 27642 (by decide +kernel) node433)
theorem node435 : refute 64 3066 13 = true :=
  step 63 3066 13
    (child_rec' _ 3066 13 false 3066 (by decide +kernel) leaf305)
    (child_rec' _ 3066 13 true 11258 (by decide +kernel) node434)
theorem node436 : refute 61 31738 16 = true :=
  step 60 31738 16
    (child_rec' _ 31738 16 false 31738 (by decide +kernel) leaf306)
    (child_rec' _ 31738 16 true 97274 (by decide +kernel) leaf307)
theorem node437 : refute 62 31738 15 = true :=
  step 61 31738 15
    (child_rec' _ 31738 15 false 31738 (by decide +kernel) node436)
    (child_rec' _ 31738 15 true 64506 (by decide +kernel) leaf308)
theorem node438 : refute 63 15354 14 = true :=
  step 62 15354 14
    (child_rec' _ 15354 14 false 15354 (by decide +kernel) leaf309)
    (child_rec' _ 15354 14 true 31738 (by decide +kernel) node437)
theorem node439 : refute 64 7162 13 = true :=
  step 63 7162 13
    (child_rec' _ 7162 13 false 7162 (by decide +kernel) leaf310)
    (child_rec' _ 7162 13 true 15354 (by decide +kernel) node438)
theorem node440 : refute 65 3066 12 = true :=
  step 64 3066 12
    (child_rec' _ 3066 12 false 3066 (by decide +kernel) node435)
    (child_rec' _ 3066 12 true 7162 (by decide +kernel) node439)
theorem node441 : refute 66 1018 11 = true :=
  step 65 1018 11
    (child_rec' _ 1018 11 false 1018 (by decide +kernel) node432)
    (child_rec' _ 1018 11 true 3066 (by decide +kernel) node440)
theorem node442 : refute 61 59386 16 = true :=
  step 60 59386 16
    (child_rec' _ 59386 16 false 59386 (by decide +kernel) leaf311)
    (child_rec' _ 59386 16 true 124922 (by decide +kernel) leaf312)
theorem node443 : refute 62 26618 15 = true :=
  step 61 26618 15
    (child_rec' _ 26618 15 false 26618 (by decide +kernel) leaf313)
    (child_rec' _ 26618 15 true 59386 (by decide +kernel) node442)
theorem node444 : refute 63 10234 14 = true :=
  step 62 10234 14
    (child_rec' _ 10234 14 false 10234 (by decide +kernel) leaf314)
    (child_rec' _ 10234 14 true 26618 (by decide +kernel) node443)
theorem node445 : refute 64 2042 13 = true :=
  step 63 2042 13
    (child_closes2 _ 2042 13 false 2042 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 2042 13 true 10234 (by decide +kernel) node444)
theorem node446 : refute 63 6138 14 = true :=
  step 62 6138 14
    (child_rec' _ 6138 14 false 6138 (by decide +kernel) leaf315)
    (child_rec' _ 6138 14 true 22522 (by decide +kernel) leaf316)
theorem node447 : refute 60 63482 17 = true :=
  step 59 63482 17
    (child_rec' _ 63482 17 false 63482 (by decide +kernel) leaf317)
    (child_rec' _ 63482 17 true 194554 (by decide +kernel) leaf318)
theorem node448 : refute 61 63482 16 = true :=
  step 60 63482 16
    (child_rec' _ 63482 16 false 63482 (by decide +kernel) node447)
    (child_rec' _ 63482 16 true 129018 (by decide +kernel) leaf319)
theorem node449 : refute 62 30714 15 = true :=
  step 61 30714 15
    (child_rec' _ 30714 15 false 30714 (by decide +kernel) leaf320)
    (child_rec' _ 30714 15 true 63482 (by decide +kernel) node448)
theorem node450 : refute 63 14330 14 = true :=
  step 62 14330 14
    (child_rec' _ 14330 14 false 14330 (by decide +kernel) leaf321)
    (child_rec' _ 14330 14 true 30714 (by decide +kernel) node449)
theorem node451 : refute 64 6138 13 = true :=
  step 63 6138 13
    (child_rec' _ 6138 13 false 6138 (by decide +kernel) node446)
    (child_rec' _ 6138 13 true 14330 (by decide +kernel) node450)
theorem node452 : refute 65 2042 12 = true :=
  step 64 2042 12
    (child_rec' _ 2042 12 false 2042 (by decide +kernel) node445)
    (child_rec' _ 2042 12 true 6138 (by decide +kernel) node451)
theorem node453 : refute 66 2042 11 = true :=
  step 65 2042 11
    (child_rec' _ 2042 11 false 2042 (by decide +kernel) node452)
    (child_closes2 _ 2042 11 true 4090 (by decide +kernel) (by decide +kernel))
theorem node454 : refute 67 1018 10 = true :=
  step 66 1018 10
    (child_rec' _ 1018 10 false 1018 (by decide +kernel) node441)
    (child_rec' _ 1018 10 true 2042 (by decide +kernel) node453)
theorem node455 : refute 68 506 9 = true :=
  step 67 506 9
    (child_rec' _ 506 9 false 506 (by decide +kernel) node428)
    (child_rec' _ 506 9 true 1018 (by decide +kernel) node454)
theorem node456 : refute 69 250 8 = true :=
  step 68 250 8
    (child_rec' _ 250 8 false 250 (by decide +kernel) node413)
    (child_rec' _ 250 8 true 506 (by decide +kernel) node455)
theorem node457 : refute 70 122 7 = true :=
  step 69 122 7
    (child_rec' _ 122 7 false 122 (by decide +kernel) node399)
    (child_rec' _ 122 7 true 250 (by decide +kernel) node456)
theorem node458 : refute 71 58 6 = true :=
  step 70 58 6
    (child_rec' _ 58 6 false 58 (by decide +kernel) node361)
    (child_rec' _ 58 6 true 122 (by decide +kernel) node457)
theorem node459 : refute 72 26 5 = true :=
  step 71 26 5
    (child_rec' _ 26 5 false 26 (by decide +kernel) node330)
    (child_rec' _ 26 5 true 58 (by decide +kernel) node458)
theorem node460 : refute 73 10 4 = true :=
  step 72 10 4
    (child_closes2 _ 10 4 false 10 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 10 4 true 26 (by decide +kernel) node459)
theorem node461 : refute 74 2 3 = true :=
  step 73 2 3
    (child_rec' _ 2 3 false 2 (by decide +kernel) node292)
    (child_rec' _ 2 3 true 10 (by decide +kernel) node460)
theorem node462 : refute 64 8038 13 = true :=
  step 63 8038 13
    (child_rec' _ 8038 13 false 8038 (by decide +kernel) leaf322)
    (child_rec' _ 8038 13 true 16230 (by decide +kernel) leaf323)
theorem node463 : refute 65 3942 12 = true :=
  step 64 3942 12
    (child_rec' _ 3942 12 false 3942 (by decide +kernel) leaf324)
    (child_rec' _ 3942 12 true 8038 (by decide +kernel) node462)
theorem node464 : refute 66 1894 11 = true :=
  step 65 1894 11
    (child_closes2 _ 1894 11 false 1894 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 1894 11 true 3942 (by decide +kernel) node463)
theorem node465 : refute 67 870 10 = true :=
  step 66 870 10
    (child_closes2 _ 870 10 false 870 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 870 10 true 1894 (by decide +kernel) node464)
theorem node466 : refute 68 358 9 = true :=
  step 67 358 9
    (child_rec' _ 358 9 false 358 (by decide +kernel) leaf325)
    (child_rec' _ 358 9 true 870 (by decide +kernel) node465)
theorem node467 : refute 69 102 8 = true :=
  step 68 102 8
    (child_closes2 _ 102 8 false 102 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 102 8 true 358 (by decide +kernel) node466)
theorem node468 : refute 64 7654 13 = true :=
  step 63 7654 13
    (child_rec' _ 7654 13 false 7654 (by decide +kernel) leaf326)
    (child_rec' _ 7654 13 true 15846 (by decide +kernel) leaf327)
theorem node469 : refute 65 3558 12 = true :=
  step 64 3558 12
    (child_rec' _ 3558 12 false 3558 (by decide +kernel) leaf328)
    (child_rec' _ 3558 12 true 7654 (by decide +kernel) node468)
theorem node470 : refute 66 1510 11 = true :=
  step 65 1510 11
    (child_rec' _ 1510 11 false 1510 (by decide +kernel) leaf329)
    (child_rec' _ 1510 11 true 3558 (by decide +kernel) node469)
theorem node471 : refute 67 486 10 = true :=
  step 66 486 10
    (child_rec' _ 486 10 false 486 (by decide +kernel) leaf330)
    (child_rec' _ 486 10 true 1510 (by decide +kernel) node470)
theorem node472 : refute 63 15334 14 = true :=
  step 62 15334 14
    (child_rec' _ 15334 14 false 15334 (by decide +kernel) leaf331)
    (child_rec' _ 15334 14 true 31718 (by decide +kernel) leaf332)
theorem node473 : refute 64 7142 13 = true :=
  step 63 7142 13
    (child_rec' _ 7142 13 false 7142 (by decide +kernel) leaf333)
    (child_rec' _ 7142 13 true 15334 (by decide +kernel) node472)
theorem node474 : refute 65 3046 12 = true :=
  step 64 3046 12
    (child_rec' _ 3046 12 false 3046 (by decide +kernel) leaf334)
    (child_rec' _ 3046 12 true 7142 (by decide +kernel) node473)
theorem node475 : refute 66 998 11 = true :=
  step 65 998 11
    (child_rec' _ 998 11 false 998 (by decide +kernel) leaf335)
    (child_rec' _ 998 11 true 3046 (by decide +kernel) node474)
theorem node476 : refute 64 6118 13 = true :=
  step 63 6118 13
    (child_rec' _ 6118 13 false 6118 (by decide +kernel) leaf336)
    (child_rec' _ 6118 13 true 14310 (by decide +kernel) leaf337)
theorem node477 : refute 65 2022 12 = true :=
  step 64 2022 12
    (child_rec' _ 2022 12 false 2022 (by decide +kernel) leaf338)
    (child_rec' _ 2022 12 true 6118 (by decide +kernel) node476)
theorem node478 : refute 63 8166 14 = true :=
  step 62 8166 14
    (child_rec' _ 8166 14 false 8166 (by decide +kernel) leaf339)
    (child_rec' _ 8166 14 true 24550 (by decide +kernel) leaf340)
theorem node479 : refute 64 8166 13 = true :=
  step 63 8166 13
    (child_rec' _ 8166 13 false 8166 (by decide +kernel) node478)
    (child_closes2 _ 8166 13 true 16358 (by decide +kernel) (by decide +kernel))
theorem node480 : refute 65 4070 12 = true :=
  step 64 4070 12
    (child_rec' _ 4070 12 false 4070 (by decide +kernel) leaf341)
    (child_rec' _ 4070 12 true 8166 (by decide +kernel) node479)
theorem node481 : refute 66 2022 11 = true :=
  step 65 2022 11
    (child_rec' _ 2022 11 false 2022 (by decide +kernel) node477)
    (child_rec' _ 2022 11 true 4070 (by decide +kernel) node480)
theorem node482 : refute 67 998 10 = true :=
  step 66 998 10
    (child_rec' _ 998 10 false 998 (by decide +kernel) node475)
    (child_rec' _ 998 10 true 2022 (by decide +kernel) node481)
theorem node483 : refute 68 486 9 = true :=
  step 67 486 9
    (child_rec' _ 486 9 false 486 (by decide +kernel) node471)
    (child_rec' _ 486 9 true 998 (by decide +kernel) node482)
theorem node484 : refute 69 230 8 = true :=
  step 68 230 8
    (child_closes2 _ 230 8 false 230 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 230 8 true 486 (by decide +kernel) node483)
theorem node485 : refute 70 102 7 = true :=
  step 69 102 7
    (child_rec' _ 102 7 false 102 (by decide +kernel) node467)
    (child_rec' _ 102 7 true 230 (by decide +kernel) node484)
theorem node486 : refute 71 38 6 = true :=
  step 70 38 6
    (child_closes2 _ 38 6 false 38 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 38 6 true 102 (by decide +kernel) node485)
theorem node487 : refute 72 6 5 = true :=
  step 71 6 5
    (child_closes2 _ 6 5 false 6 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 6 5 true 38 (by decide +kernel) node486)
theorem node488 : refute 63 16086 14 = true :=
  step 62 16086 14
    (child_rec' _ 16086 14 false 16086 (by decide +kernel) leaf342)
    (child_rec' _ 16086 14 true 32470 (by decide +kernel) leaf343)
theorem node489 : refute 64 7894 13 = true :=
  step 63 7894 13
    (child_closes2 _ 7894 13 false 7894 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 7894 13 true 16086 (by decide +kernel) node488)
theorem node490 : refute 65 3798 12 = true :=
  step 64 3798 12
    (child_rec' _ 3798 12 false 3798 (by decide +kernel) leaf344)
    (child_rec' _ 3798 12 true 7894 (by decide +kernel) node489)
theorem node491 : refute 66 1750 11 = true :=
  step 65 1750 11
    (child_closes2 _ 1750 11 false 1750 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 1750 11 true 3798 (by decide +kernel) node490)
theorem node492 : refute 67 726 10 = true :=
  step 66 726 10
    (child_closes2 _ 726 10 false 726 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 726 10 true 1750 (by decide +kernel) node491)
theorem node493 : refute 68 214 9 = true :=
  step 67 214 9
    (child_rec' _ 214 9 false 214 (by decide +kernel) leaf345)
    (child_rec' _ 214 9 true 726 (by decide +kernel) node492)
theorem node494 : refute 63 15830 14 = true :=
  step 62 15830 14
    (child_rec' _ 15830 14 false 15830 (by decide +kernel) leaf346)
    (child_rec' _ 15830 14 true 32214 (by decide +kernel) leaf347)
theorem node495 : refute 64 7638 13 = true :=
  step 63 7638 13
    (child_closes2 _ 7638 13 false 7638 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 7638 13 true 15830 (by decide +kernel) node494)
theorem node496 : refute 65 3542 12 = true :=
  step 64 3542 12
    (child_rec' _ 3542 12 false 3542 (by decide +kernel) leaf348)
    (child_rec' _ 3542 12 true 7638 (by decide +kernel) node495)
theorem node497 : refute 66 1494 11 = true :=
  step 65 1494 11
    (child_rec' _ 1494 11 false 1494 (by decide +kernel) leaf349)
    (child_rec' _ 1494 11 true 3542 (by decide +kernel) node496)
theorem node498 : refute 67 470 10 = true :=
  step 66 470 10
    (child_closes2 _ 470 10 false 470 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 470 10 true 1494 (by decide +kernel) node497)
theorem node499 : refute 65 2006 12 = true :=
  step 64 2006 12
    (child_rec' _ 2006 12 false 2006 (by decide +kernel) leaf350)
    (child_rec' _ 2006 12 true 6102 (by decide +kernel) leaf351)
theorem node500 : refute 62 28630 15 = true :=
  step 61 28630 15
    (child_rec' _ 28630 15 false 28630 (by decide +kernel) leaf352)
    (child_rec' _ 28630 15 true 61398 (by decide +kernel) leaf353)
theorem node501 : refute 63 12246 14 = true :=
  step 62 12246 14
    (child_rec' _ 12246 14 false 12246 (by decide +kernel) leaf354)
    (child_rec' _ 12246 14 true 28630 (by decide +kernel) node500)
theorem node502 : refute 64 4054 13 = true :=
  step 63 4054 13
    (child_rec' _ 4054 13 false 4054 (by decide +kernel) leaf355)
    (child_rec' _ 4054 13 true 12246 (by decide +kernel) node501)
theorem node503 : refute 63 8150 14 = true :=
  step 62 8150 14
    (child_rec' _ 8150 14 false 8150 (by decide +kernel) leaf356)
    (child_rec' _ 8150 14 true 24534 (by decide +kernel) leaf357)
theorem node504 : refute 59 245718 18 = true :=
  step 58 245718 18
    (child_rec' _ 245718 18 false 245718 (by decide +kernel) leaf358)
    (child_rec' _ 245718 18 true 507862 (by decide +kernel) leaf359)
theorem node505 : refute 60 114646 17 = true :=
  step 59 114646 17
    (child_rec' _ 114646 17 false 114646 (by decide +kernel) leaf360)
    (child_rec' _ 114646 17 true 245718 (by decide +kernel) node504)
theorem node506 : refute 61 49110 16 = true :=
  step 60 49110 16
    (child_rec' _ 49110 16 false 49110 (by decide +kernel) leaf361)
    (child_rec' _ 49110 16 true 114646 (by decide +kernel) node505)
theorem node507 : refute 62 16342 15 = true :=
  step 61 16342 15
    (child_rec' _ 16342 15 false 16342 (by decide +kernel) leaf362)
    (child_rec' _ 16342 15 true 49110 (by decide +kernel) node506)
theorem node508 : refute 63 16342 14 = true :=
  step 62 16342 14
    (child_rec' _ 16342 14 false 16342 (by decide +kernel) node507)
    (child_closes2 _ 16342 14 true 32726 (by decide +kernel) (by decide +kernel))
theorem node509 : refute 64 8150 13 = true :=
  step 63 8150 13
    (child_rec' _ 8150 13 false 8150 (by decide +kernel) node503)
    (child_rec' _ 8150 13 true 16342 (by decide +kernel) node508)
theorem node510 : refute 65 4054 12 = true :=
  step 64 4054 12
    (child_rec' _ 4054 12 false 4054 (by decide +kernel) node502)
    (child_rec' _ 4054 12 true 8150 (by decide +kernel) node509)
theorem node511 : refute 66 2006 11 = true :=
  step 65 2006 11
    (child_rec' _ 2006 11 false 2006 (by decide +kernel) node499)
    (child_rec' _ 2006 11 true 4054 (by decide +kernel) node510)
theorem node512 : refute 67 982 10 = true :=
  step 66 982 10
    (child_closes2 _ 982 10 false 982 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 982 10 true 2006 (by decide +kernel) node511)
theorem node513 : refute 68 470 9 = true :=
  step 67 470 9
    (child_rec' _ 470 9 false 470 (by decide +kernel) node498)
    (child_rec' _ 470 9 true 982 (by decide +kernel) node512)
theorem node514 : refute 69 214 8 = true :=
  step 68 214 8
    (child_rec' _ 214 8 false 214 (by decide +kernel) node493)
    (child_rec' _ 214 8 true 470 (by decide +kernel) node513)
theorem node515 : refute 70 86 7 = true :=
  step 69 86 7
    (child_closes2 _ 86 7 false 86 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 86 7 true 214 (by decide +kernel) node514)
theorem node516 : refute 71 22 6 = true :=
  step 70 22 6
    (child_closes2 _ 22 6 false 22 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 22 6 true 86 (by decide +kernel) node515)
theorem node517 : refute 62 32374 15 = true :=
  step 61 32374 15
    (child_rec' _ 32374 15 false 32374 (by decide +kernel) leaf363)
    (child_rec' _ 32374 15 true 65142 (by decide +kernel) leaf364)
theorem node518 : refute 63 15990 14 = true :=
  step 62 15990 14
    (child_closes2 _ 15990 14 false 15990 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 15990 14 true 32374 (by decide +kernel) node517)
theorem node519 : refute 64 7798 13 = true :=
  step 63 7798 13
    (child_closes2 _ 7798 13 false 7798 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 7798 13 true 15990 (by decide +kernel) node518)
theorem node520 : refute 65 3702 12 = true :=
  step 64 3702 12
    (child_rec' _ 3702 12 false 3702 (by decide +kernel) leaf365)
    (child_rec' _ 3702 12 true 7798 (by decide +kernel) node519)
theorem node521 : refute 66 1654 11 = true :=
  step 65 1654 11
    (child_closes2 _ 1654 11 false 1654 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 1654 11 true 3702 (by decide +kernel) node520)
theorem node522 : refute 67 630 10 = true :=
  step 66 630 10
    (child_rec' _ 630 10 false 630 (by decide +kernel) leaf366)
    (child_rec' _ 630 10 true 1654 (by decide +kernel) node521)
theorem node523 : refute 68 118 9 = true :=
  step 67 118 9
    (child_closes2 _ 118 9 false 118 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 118 9 true 630 (by decide +kernel) node522)
theorem node524 : refute 67 374 10 = true :=
  step 66 374 10
    (child_rec' _ 374 10 false 374 (by decide +kernel) leaf367)
    (child_rec' _ 374 10 true 1398 (by decide +kernel) leaf368)
theorem node525 : refute 65 2934 12 = true :=
  step 64 2934 12
    (child_rec' _ 2934 12 false 2934 (by decide +kernel) leaf369)
    (child_rec' _ 2934 12 true 7030 (by decide +kernel) leaf370)
theorem node526 : refute 66 886 11 = true :=
  step 65 886 11
    (child_closes2 _ 886 11 false 886 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 886 11 true 2934 (by decide +kernel) node525)
theorem node527 : refute 62 28534 15 = true :=
  step 61 28534 15
    (child_rec' _ 28534 15 false 28534 (by decide +kernel) leaf371)
    (child_rec' _ 28534 15 true 61302 (by decide +kernel) leaf372)
theorem node528 : refute 63 12150 14 = true :=
  step 62 12150 14
    (child_closes2 _ 12150 14 false 12150 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 12150 14 true 28534 (by decide +kernel) node527)
theorem node529 : refute 64 3958 13 = true :=
  step 63 3958 13
    (child_rec' _ 3958 13 false 3958 (by decide +kernel) leaf373)
    (child_rec' _ 3958 13 true 12150 (by decide +kernel) node528)
theorem node530 : refute 62 32630 15 = true :=
  step 61 32630 15
    (child_rec' _ 32630 15 false 32630 (by decide +kernel) leaf374)
    (child_rec' _ 32630 15 true 65398 (by decide +kernel) leaf375)
theorem node531 : refute 63 16246 14 = true :=
  step 62 16246 14
    (child_closes2 _ 16246 14 false 16246 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 16246 14 true 32630 (by decide +kernel) node530)
theorem node532 : refute 64 8054 13 = true :=
  step 63 8054 13
    (child_rec' _ 8054 13 false 8054 (by decide +kernel) leaf376)
    (child_rec' _ 8054 13 true 16246 (by decide +kernel) node531)
theorem node533 : refute 65 3958 12 = true :=
  step 64 3958 12
    (child_rec' _ 3958 12 false 3958 (by decide +kernel) node529)
    (child_rec' _ 3958 12 true 8054 (by decide +kernel) node532)
theorem node534 : refute 66 1910 11 = true :=
  step 65 1910 11
    (child_closes2 _ 1910 11 false 1910 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 1910 11 true 3958 (by decide +kernel) node533)
theorem node535 : refute 67 886 10 = true :=
  step 66 886 10
    (child_rec' _ 886 10 false 886 (by decide +kernel) node526)
    (child_rec' _ 886 10 true 1910 (by decide +kernel) node534)
theorem node536 : refute 68 374 9 = true :=
  step 67 374 9
    (child_rec' _ 374 9 false 374 (by decide +kernel) node524)
    (child_rec' _ 374 9 true 886 (by decide +kernel) node535)
theorem node537 : refute 69 118 8 = true :=
  step 68 118 8
    (child_rec' _ 118 8 false 118 (by decide +kernel) node523)
    (child_rec' _ 118 8 true 374 (by decide +kernel) node536)
theorem node538 : refute 62 31478 15 = true :=
  step 61 31478 15
    (child_rec' _ 31478 15 false 31478 (by decide +kernel) leaf377)
    (child_rec' _ 31478 15 true 64246 (by decide +kernel) leaf378)
theorem node539 : refute 63 15094 14 = true :=
  step 62 15094 14
    (child_rec' _ 15094 14 false 15094 (by decide +kernel) leaf379)
    (child_rec' _ 15094 14 true 31478 (by decide +kernel) node538)
theorem node540 : refute 64 6902 13 = true :=
  step 63 6902 13
    (child_closes2 _ 6902 13 false 6902 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 6902 13 true 15094 (by decide +kernel) node539)
theorem node541 : refute 65 2806 12 = true :=
  step 64 2806 12
    (child_closes2 _ 2806 12 false 2806 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 2806 12 true 6902 (by decide +kernel) node540)
theorem node542 : refute 66 758 11 = true :=
  step 65 758 11
    (child_rec' _ 758 11 false 758 (by decide +kernel) leaf380)
    (child_rec' _ 758 11 true 2806 (by decide +kernel) node541)
theorem node543 : refute 63 12022 14 = true :=
  step 62 12022 14
    (child_rec' _ 12022 14 false 12022 (by decide +kernel) leaf381)
    (child_rec' _ 12022 14 true 28406 (by decide +kernel) leaf382)
theorem node544 : refute 64 3830 13 = true :=
  step 63 3830 13
    (child_closes2 _ 3830 13 false 3830 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 3830 13 true 12022 (by decide +kernel) node543)
theorem node545 : refute 62 32502 15 = true :=
  step 61 32502 15
    (child_rec' _ 32502 15 false 32502 (by decide +kernel) leaf383)
    (child_rec' _ 32502 15 true 65270 (by decide +kernel) leaf384)
theorem node546 : refute 63 16118 14 = true :=
  step 62 16118 14
    (child_rec' _ 16118 14 false 16118 (by decide +kernel) leaf385)
    (child_rec' _ 16118 14 true 32502 (by decide +kernel) node545)
theorem node547 : refute 64 7926 13 = true :=
  step 63 7926 13
    (child_closes2 _ 7926 13 false 7926 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 7926 13 true 16118 (by decide +kernel) node546)
theorem node548 : refute 65 3830 12 = true :=
  step 64 3830 12
    (child_rec' _ 3830 12 false 3830 (by decide +kernel) node544)
    (child_rec' _ 3830 12 true 7926 (by decide +kernel) node547)
theorem node549 : refute 66 1782 11 = true :=
  step 65 1782 11
    (child_rec' _ 1782 11 false 1782 (by decide +kernel) leaf386)
    (child_rec' _ 1782 11 true 3830 (by decide +kernel) node548)
theorem node550 : refute 67 758 10 = true :=
  step 66 758 10
    (child_rec' _ 758 10 false 758 (by decide +kernel) node542)
    (child_rec' _ 758 10 true 1782 (by decide +kernel) node549)
theorem node551 : refute 68 246 9 = true :=
  step 67 246 9
    (child_rec' _ 246 9 false 246 (by decide +kernel) leaf387)
    (child_rec' _ 246 9 true 758 (by decide +kernel) node550)
theorem node552 : refute 63 14838 14 = true :=
  step 62 14838 14
    (child_rec' _ 14838 14 false 14838 (by decide +kernel) leaf388)
    (child_rec' _ 14838 14 true 31222 (by decide +kernel) leaf389)
theorem node553 : refute 64 6646 13 = true :=
  step 63 6646 13
    (child_rec' _ 6646 13 false 6646 (by decide +kernel) leaf390)
    (child_rec' _ 6646 13 true 14838 (by decide +kernel) node552)
theorem node554 : refute 65 2550 12 = true :=
  step 64 2550 12
    (child_rec' _ 2550 12 false 2550 (by decide +kernel) leaf391)
    (child_rec' _ 2550 12 true 6646 (by decide +kernel) node553)
theorem node555 : refute 66 502 11 = true :=
  step 65 502 11
    (child_closes2 _ 502 11 false 502 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 502 11 true 2550 (by decide +kernel) node554)
theorem node556 : refute 63 11766 14 = true :=
  step 62 11766 14
    (child_rec' _ 11766 14 false 11766 (by decide +kernel) leaf392)
    (child_rec' _ 11766 14 true 28150 (by decide +kernel) leaf393)
theorem node557 : refute 64 3574 13 = true :=
  step 63 3574 13
    (child_rec' _ 3574 13 false 3574 (by decide +kernel) leaf394)
    (child_rec' _ 3574 13 true 11766 (by decide +kernel) node556)
theorem node558 : refute 61 48630 16 = true :=
  step 60 48630 16
    (child_rec' _ 48630 16 false 48630 (by decide +kernel) leaf395)
    (child_rec' _ 48630 16 true 114166 (by decide +kernel) leaf396)
theorem node559 : refute 62 15862 15 = true :=
  step 61 15862 15
    (child_closes2 _ 15862 15 false 15862 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 15862 15 true 48630 (by decide +kernel) node558)
theorem node560 : refute 60 65014 17 = true :=
  step 59 65014 17
    (child_rec' _ 65014 17 false 65014 (by decide +kernel) leaf397)
    (child_rec' _ 65014 17 true 196086 (by decide +kernel) leaf398)
theorem node561 : refute 61 65014 16 = true :=
  step 60 65014 16
    (child_rec' _ 65014 16 false 65014 (by decide +kernel) node560)
    (child_rec' _ 65014 16 true 130550 (by decide +kernel) leaf399)
theorem node562 : refute 62 32246 15 = true :=
  step 61 32246 15
    (child_closes2 _ 32246 15 false 32246 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 32246 15 true 65014 (by decide +kernel) node561)
theorem node563 : refute 63 15862 14 = true :=
  step 62 15862 14
    (child_rec' _ 15862 14 false 15862 (by decide +kernel) node559)
    (child_rec' _ 15862 14 true 32246 (by decide +kernel) node562)
theorem node564 : refute 64 7670 13 = true :=
  step 63 7670 13
    (child_rec' _ 7670 13 false 7670 (by decide +kernel) leaf400)
    (child_rec' _ 7670 13 true 15862 (by decide +kernel) node563)
theorem node565 : refute 65 3574 12 = true :=
  step 64 3574 12
    (child_rec' _ 3574 12 false 3574 (by decide +kernel) node557)
    (child_rec' _ 3574 12 true 7670 (by decide +kernel) node564)
theorem node566 : refute 66 1526 11 = true :=
  step 65 1526 11
    (child_rec' _ 1526 11 false 1526 (by decide +kernel) leaf401)
    (child_rec' _ 1526 11 true 3574 (by decide +kernel) node565)
theorem node567 : refute 67 502 10 = true :=
  step 66 502 10
    (child_rec' _ 502 10 false 502 (by decide +kernel) node555)
    (child_rec' _ 502 10 true 1526 (by decide +kernel) node566)
theorem node568 : refute 62 29686 15 = true :=
  step 61 29686 15
    (child_rec' _ 29686 15 false 29686 (by decide +kernel) leaf402)
    (child_rec' _ 29686 15 true 62454 (by decide +kernel) leaf403)
theorem node569 : refute 63 13302 14 = true :=
  step 62 13302 14
    (child_rec' _ 13302 14 false 13302 (by decide +kernel) leaf404)
    (child_rec' _ 13302 14 true 29686 (by decide +kernel) node568)
theorem node570 : refute 64 5110 13 = true :=
  step 63 5110 13
    (child_rec' _ 5110 13 false 5110 (by decide +kernel) leaf405)
    (child_rec' _ 5110 13 true 13302 (by decide +kernel) node569)
theorem node571 : refute 65 1014 12 = true :=
  step 64 1014 12
    (child_closes2 _ 1014 12 false 1014 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 1014 12 true 5110 (by decide +kernel) node570)
theorem node572 : refute 61 48118 16 = true :=
  step 60 48118 16
    (child_rec' _ 48118 16 false 48118 (by decide +kernel) leaf406)
    (child_rec' _ 48118 16 true 113654 (by decide +kernel) leaf407)
theorem node573 : refute 62 15350 15 = true :=
  step 61 15350 15
    (child_rec' _ 15350 15 false 15350 (by decide +kernel) leaf408)
    (child_rec' _ 15350 15 true 48118 (by decide +kernel) node572)
theorem node574 : refute 62 31734 15 = true :=
  step 61 31734 15
    (child_rec' _ 31734 15 false 31734 (by decide +kernel) leaf409)
    (child_rec' _ 31734 15 true 64502 (by decide +kernel) leaf410)
theorem node575 : refute 63 15350 14 = true :=
  step 62 15350 14
    (child_rec' _ 15350 14 false 15350 (by decide +kernel) node573)
    (child_rec' _ 15350 14 true 31734 (by decide +kernel) node574)
theorem node576 : refute 64 7158 13 = true :=
  step 63 7158 13
    (child_rec' _ 7158 13 false 7158 (by decide +kernel) leaf411)
    (child_rec' _ 7158 13 true 15350 (by decide +kernel) node575)
theorem node577 : refute 65 3062 12 = true :=
  step 64 3062 12
    (child_rec' _ 3062 12 false 3062 (by decide +kernel) leaf412)
    (child_rec' _ 3062 12 true 7158 (by decide +kernel) node576)
theorem node578 : refute 66 1014 11 = true :=
  step 65 1014 11
    (child_rec' _ 1014 11 false 1014 (by decide +kernel) node571)
    (child_rec' _ 1014 11 true 3062 (by decide +kernel) node577)
theorem node579 : refute 61 55286 16 = true :=
  step 60 55286 16
    (child_rec' _ 55286 16 false 55286 (by decide +kernel) leaf413)
    (child_rec' _ 55286 16 true 120822 (by decide +kernel) leaf414)
theorem node580 : refute 62 22518 15 = true :=
  step 61 22518 15
    (child_closes2 _ 22518 15 false 22518 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 22518 15 true 55286 (by decide +kernel) node579)
theorem node581 : refute 63 6134 14 = true :=
  step 62 6134 14
    (child_rec' _ 6134 14 false 6134 (by decide +kernel) leaf415)
    (child_rec' _ 6134 14 true 22518 (by decide +kernel) node580)
theorem node582 : refute 64 6134 13 = true :=
  step 63 6134 13
    (child_rec' _ 6134 13 false 6134 (by decide +kernel) node581)
    (child_rec' _ 6134 13 true 14326 (by decide +kernel) leaf416)
theorem node583 : refute 65 2038 12 = true :=
  step 64 2038 12
    (child_rec' _ 2038 12 false 2038 (by decide +kernel) leaf417)
    (child_rec' _ 2038 12 true 6134 (by decide +kernel) node582)
theorem node584 : refute 62 20470 15 = true :=
  step 61 20470 15
    (child_rec' _ 20470 15 false 20470 (by decide +kernel) leaf418)
    (child_rec' _ 20470 15 true 53238 (by decide +kernel) leaf419)
theorem node585 : refute 63 4086 14 = true :=
  step 62 4086 14
    (child_closes2 _ 4086 14 false 4086 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 4086 14 true 20470 (by decide +kernel) node584)
theorem node586 : refute 60 126966 17 = true :=
  step 59 126966 17
    (child_rec' _ 126966 17 false 126966 (by decide +kernel) leaf420)
    (child_rec' _ 126966 17 true 258038 (by decide +kernel) leaf421)
theorem node587 : refute 61 61430 16 = true :=
  step 60 61430 16
    (child_rec' _ 61430 16 false 61430 (by decide +kernel) leaf422)
    (child_rec' _ 61430 16 true 126966 (by decide +kernel) node586)
theorem node588 : refute 62 28662 15 = true :=
  step 61 28662 15
    (child_rec' _ 28662 15 false 28662 (by decide +kernel) leaf423)
    (child_rec' _ 28662 15 true 61430 (by decide +kernel) node587)
theorem node589 : refute 63 12278 14 = true :=
  step 62 12278 14
    (child_rec' _ 12278 14 false 12278 (by decide +kernel) leaf424)
    (child_rec' _ 12278 14 true 28662 (by decide +kernel) node588)
theorem node590 : refute 64 4086 13 = true :=
  step 63 4086 13
    (child_rec' _ 4086 13 false 4086 (by decide +kernel) node585)
    (child_rec' _ 4086 13 true 12278 (by decide +kernel) node589)
theorem node591 : refute 65 4086 12 = true :=
  step 64 4086 12
    (child_rec' _ 4086 12 false 4086 (by decide +kernel) node590)
    (child_closes2 _ 4086 12 true 8182 (by decide +kernel) (by decide +kernel))
theorem node592 : refute 66 2038 11 = true :=
  step 65 2038 11
    (child_rec' _ 2038 11 false 2038 (by decide +kernel) node583)
    (child_rec' _ 2038 11 true 4086 (by decide +kernel) node591)
theorem node593 : refute 67 1014 10 = true :=
  step 66 1014 10
    (child_rec' _ 1014 10 false 1014 (by decide +kernel) node578)
    (child_rec' _ 1014 10 true 2038 (by decide +kernel) node592)
theorem node594 : refute 68 502 9 = true :=
  step 67 502 9
    (child_rec' _ 502 9 false 502 (by decide +kernel) node567)
    (child_rec' _ 502 9 true 1014 (by decide +kernel) node593)
theorem node595 : refute 69 246 8 = true :=
  step 68 246 8
    (child_rec' _ 246 8 false 246 (by decide +kernel) node551)
    (child_rec' _ 246 8 true 502 (by decide +kernel) node594)
theorem node596 : refute 70 118 7 = true :=
  step 69 118 7
    (child_rec' _ 118 7 false 118 (by decide +kernel) node537)
    (child_rec' _ 118 7 true 246 (by decide +kernel) node595)
theorem node597 : refute 71 54 6 = true :=
  step 70 54 6
    (child_closes2 _ 54 6 false 54 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 54 6 true 118 (by decide +kernel) node596)
theorem node598 : refute 72 22 5 = true :=
  step 71 22 5
    (child_rec' _ 22 5 false 22 (by decide +kernel) node516)
    (child_rec' _ 22 5 true 54 (by decide +kernel) node597)
theorem node599 : refute 73 6 4 = true :=
  step 72 6 4
    (child_rec' _ 6 4 false 6 (by decide +kernel) node487)
    (child_rec' _ 6 4 true 22 (by decide +kernel) node598)
theorem node600 : refute 62 32590 15 = true :=
  step 61 32590 15
    (child_rec' _ 32590 15 false 32590 (by decide +kernel) leaf425)
    (child_rec' _ 32590 15 true 65358 (by decide +kernel) leaf426)
theorem node601 : refute 63 16206 14 = true :=
  step 62 16206 14
    (child_closes2 _ 16206 14 false 16206 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 16206 14 true 32590 (by decide +kernel) node600)
theorem node602 : refute 64 8014 13 = true :=
  step 63 8014 13
    (child_rec' _ 8014 13 false 8014 (by decide +kernel) leaf427)
    (child_rec' _ 8014 13 true 16206 (by decide +kernel) node601)
theorem node603 : refute 65 3918 12 = true :=
  step 64 3918 12
    (child_rec' _ 3918 12 false 3918 (by decide +kernel) leaf428)
    (child_rec' _ 3918 12 true 8014 (by decide +kernel) node602)
theorem node604 : refute 66 1870 11 = true :=
  step 65 1870 11
    (child_rec' _ 1870 11 false 1870 (by decide +kernel) leaf429)
    (child_rec' _ 1870 11 true 3918 (by decide +kernel) node603)
theorem node605 : refute 67 846 10 = true :=
  step 66 846 10
    (child_closes2 _ 846 10 false 846 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 846 10 true 1870 (by decide +kernel) node604)
theorem node606 : refute 68 334 9 = true :=
  step 67 334 9
    (child_closes2 _ 334 9 false 334 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 334 9 true 846 (by decide +kernel) node605)
theorem node607 : refute 69 78 8 = true :=
  step 68 78 8
    (child_closes2 _ 78 8 false 78 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 78 8 true 334 (by decide +kernel) node606)
theorem node608 : refute 62 32206 15 = true :=
  step 61 32206 15
    (child_rec' _ 32206 15 false 32206 (by decide +kernel) leaf430)
    (child_rec' _ 32206 15 true 64974 (by decide +kernel) leaf431)
theorem node609 : refute 63 15822 14 = true :=
  step 62 15822 14
    (child_closes2 _ 15822 14 false 15822 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 15822 14 true 32206 (by decide +kernel) node608)
theorem node610 : refute 64 7630 13 = true :=
  step 63 7630 13
    (child_closes2 _ 7630 13 false 7630 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 7630 13 true 15822 (by decide +kernel) node609)
theorem node611 : refute 65 3534 12 = true :=
  step 64 3534 12
    (child_rec' _ 3534 12 false 3534 (by decide +kernel) leaf432)
    (child_rec' _ 3534 12 true 7630 (by decide +kernel) node610)
theorem node612 : refute 66 1486 11 = true :=
  step 65 1486 11
    (child_rec' _ 1486 11 false 1486 (by decide +kernel) leaf433)
    (child_rec' _ 1486 11 true 3534 (by decide +kernel) node611)
theorem node613 : refute 67 462 10 = true :=
  step 66 462 10
    (child_closes2 _ 462 10 false 462 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 462 10 true 1486 (by decide +kernel) node612)
theorem node614 : refute 63 14286 14 = true :=
  step 62 14286 14
    (child_rec' _ 14286 14 false 14286 (by decide +kernel) leaf434)
    (child_rec' _ 14286 14 true 30670 (by decide +kernel) leaf435)
theorem node615 : refute 64 6094 13 = true :=
  step 63 6094 13
    (child_rec' _ 6094 13 false 6094 (by decide +kernel) leaf436)
    (child_rec' _ 6094 13 true 14286 (by decide +kernel) node614)
theorem node616 : refute 65 1998 12 = true :=
  step 64 1998 12
    (child_rec' _ 1998 12 false 1998 (by decide +kernel) leaf437)
    (child_rec' _ 1998 12 true 6094 (by decide +kernel) node615)
theorem node617 : refute 61 61390 16 = true :=
  step 60 61390 16
    (child_rec' _ 61390 16 false 61390 (by decide +kernel) leaf438)
    (child_rec' _ 61390 16 true 126926 (by decide +kernel) leaf439)
theorem node618 : refute 62 28622 15 = true :=
  step 61 28622 15
    (child_rec' _ 28622 15 false 28622 (by decide +kernel) leaf440)
    (child_rec' _ 28622 15 true 61390 (by decide +kernel) node617)
theorem node619 : refute 63 12238 14 = true :=
  step 62 12238 14
    (child_rec' _ 12238 14 false 12238 (by decide +kernel) leaf441)
    (child_rec' _ 12238 14 true 28622 (by decide +kernel) node618)
theorem node620 : refute 64 4046 13 = true :=
  step 63 4046 13
    (child_rec' _ 4046 13 false 4046 (by decide +kernel) leaf442)
    (child_rec' _ 4046 13 true 12238 (by decide +kernel) node619)
theorem node621 : refute 59 245710 18 = true :=
  step 58 245710 18
    (child_rec' _ 245710 18 false 245710 (by decide +kernel) leaf443)
    (child_rec' _ 245710 18 true 507854 (by decide +kernel) leaf444)
theorem node622 : refute 60 114638 17 = true :=
  step 59 114638 17
    (child_rec' _ 114638 17 false 114638 (by decide +kernel) leaf445)
    (child_rec' _ 114638 17 true 245710 (by decide +kernel) node621)
theorem node623 : refute 61 49102 16 = true :=
  step 60 49102 16
    (child_rec' _ 49102 16 false 49102 (by decide +kernel) leaf446)
    (child_rec' _ 49102 16 true 114638 (by decide +kernel) node622)
theorem node624 : refute 62 16334 15 = true :=
  step 61 16334 15
    (child_rec' _ 16334 15 false 16334 (by decide +kernel) leaf447)
    (child_rec' _ 16334 15 true 49102 (by decide +kernel) node623)
theorem node625 : refute 63 16334 14 = true :=
  step 62 16334 14
    (child_rec' _ 16334 14 false 16334 (by decide +kernel) node624)
    (child_closes2 _ 16334 14 true 32718 (by decide +kernel) (by decide +kernel))
theorem node626 : refute 64 8142 13 = true :=
  step 63 8142 13
    (child_rec' _ 8142 13 false 8142 (by decide +kernel) leaf448)
    (child_rec' _ 8142 13 true 16334 (by decide +kernel) node625)
theorem node627 : refute 65 4046 12 = true :=
  step 64 4046 12
    (child_rec' _ 4046 12 false 4046 (by decide +kernel) node620)
    (child_rec' _ 4046 12 true 8142 (by decide +kernel) node626)
theorem node628 : refute 66 1998 11 = true :=
  step 65 1998 11
    (child_rec' _ 1998 11 false 1998 (by decide +kernel) node616)
    (child_rec' _ 1998 11 true 4046 (by decide +kernel) node627)
theorem node629 : refute 67 974 10 = true :=
  step 66 974 10
    (child_closes2 _ 974 10 false 974 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 974 10 true 1998 (by decide +kernel) node628)
theorem node630 : refute 68 462 9 = true :=
  step 67 462 9
    (child_rec' _ 462 9 false 462 (by decide +kernel) node613)
    (child_rec' _ 462 9 true 974 (by decide +kernel) node629)
theorem node631 : refute 69 206 8 = true :=
  step 68 206 8
    (child_closes2 _ 206 8 false 206 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 206 8 true 462 (by decide +kernel) node630)
theorem node632 : refute 70 78 7 = true :=
  step 69 78 7
    (child_rec' _ 78 7 false 78 (by decide +kernel) node607)
    (child_rec' _ 78 7 true 206 (by decide +kernel) node631)
theorem node633 : refute 71 14 6 = true :=
  step 70 14 6
    (child_closes2 _ 14 6 false 14 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 14 6 true 78 (by decide +kernel) node632)
theorem node634 : refute 62 32558 15 = true :=
  step 61 32558 15
    (child_rec' _ 32558 15 false 32558 (by decide +kernel) leaf449)
    (child_rec' _ 32558 15 true 65326 (by decide +kernel) leaf450)
theorem node635 : refute 63 16174 14 = true :=
  step 62 16174 14
    (child_closes2 _ 16174 14 false 16174 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 16174 14 true 32558 (by decide +kernel) node634)
theorem node636 : refute 64 7982 13 = true :=
  step 63 7982 13
    (child_rec' _ 7982 13 false 7982 (by decide +kernel) leaf451)
    (child_rec' _ 7982 13 true 16174 (by decide +kernel) node635)
theorem node637 : refute 65 3886 12 = true :=
  step 64 3886 12
    (child_closes2 _ 3886 12 false 3886 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 3886 12 true 7982 (by decide +kernel) node636)
theorem node638 : refute 66 1838 11 = true :=
  step 65 1838 11
    (child_rec' _ 1838 11 false 1838 (by decide +kernel) leaf452)
    (child_rec' _ 1838 11 true 3886 (by decide +kernel) node637)
theorem node639 : refute 67 814 10 = true :=
  step 66 814 10
    (child_closes2 _ 814 10 false 814 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 814 10 true 1838 (by decide +kernel) node638)
theorem node640 : refute 68 302 9 = true :=
  step 67 302 9
    (child_rec' _ 302 9 false 302 (by decide +kernel) leaf453)
    (child_rec' _ 302 9 true 814 (by decide +kernel) node639)
theorem node641 : refute 69 46 8 = true :=
  step 68 46 8
    (child_closes2 _ 46 8 false 46 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 46 8 true 302 (by decide +kernel) node640)
theorem node642 : refute 62 30126 15 = true :=
  step 61 30126 15
    (child_rec' _ 30126 15 false 30126 (by decide +kernel) leaf454)
    (child_rec' _ 30126 15 true 62894 (by decide +kernel) leaf455)
theorem node643 : refute 63 13742 14 = true :=
  step 62 13742 14
    (child_closes2 _ 13742 14 false 13742 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 13742 14 true 30126 (by decide +kernel) node642)
theorem node644 : refute 64 5550 13 = true :=
  step 63 5550 13
    (child_closes2 _ 5550 13 false 5550 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 5550 13 true 13742 (by decide +kernel) node643)
theorem node645 : refute 65 1454 12 = true :=
  step 64 1454 12
    (child_closes2 _ 1454 12 false 1454 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 1454 12 true 5550 (by decide +kernel) node644)
theorem node646 : refute 62 32174 15 = true :=
  step 61 32174 15
    (child_rec' _ 32174 15 false 32174 (by decide +kernel) leaf456)
    (child_rec' _ 32174 15 true 64942 (by decide +kernel) leaf457)
theorem node647 : refute 63 15790 14 = true :=
  step 62 15790 14
    (child_closes2 _ 15790 14 false 15790 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 15790 14 true 32174 (by decide +kernel) node646)
theorem node648 : refute 64 7598 13 = true :=
  step 63 7598 13
    (child_rec' _ 7598 13 false 7598 (by decide +kernel) leaf458)
    (child_rec' _ 7598 13 true 15790 (by decide +kernel) node647)
theorem node649 : refute 65 3502 12 = true :=
  step 64 3502 12
    (child_closes2 _ 3502 12 false 3502 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 3502 12 true 7598 (by decide +kernel) node648)
theorem node650 : refute 66 1454 11 = true :=
  step 65 1454 11
    (child_rec' _ 1454 11 false 1454 (by decide +kernel) node645)
    (child_rec' _ 1454 11 true 3502 (by decide +kernel) node649)
theorem node651 : refute 67 430 10 = true :=
  step 66 430 10
    (child_rec' _ 430 10 false 430 (by decide +kernel) leaf459)
    (child_rec' _ 430 10 true 1454 (by decide +kernel) node650)
theorem node652 : refute 64 7086 13 = true :=
  step 63 7086 13
    (child_rec' _ 7086 13 false 7086 (by decide +kernel) leaf460)
    (child_rec' _ 7086 13 true 15278 (by decide +kernel) leaf461)
theorem node653 : refute 65 2990 12 = true :=
  step 64 2990 12
    (child_closes2 _ 2990 12 false 2990 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 2990 12 true 7086 (by decide +kernel) node652)
theorem node654 : refute 66 942 11 = true :=
  step 65 942 11
    (child_rec' _ 942 11 false 942 (by decide +kernel) leaf462)
    (child_rec' _ 942 11 true 2990 (by decide +kernel) node653)
theorem node655 : refute 60 128942 17 = true :=
  step 59 128942 17
    (child_rec' _ 128942 17 false 128942 (by decide +kernel) leaf463)
    (child_rec' _ 128942 17 true 260014 (by decide +kernel) leaf464)
theorem node656 : refute 61 63406 16 = true :=
  step 60 63406 16
    (child_closes2 _ 63406 16 false 63406 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 63406 16 true 128942 (by decide +kernel) node655)
theorem node657 : refute 62 30638 15 = true :=
  step 61 30638 15
    (child_rec' _ 30638 15 false 30638 (by decide +kernel) leaf465)
    (child_rec' _ 30638 15 true 63406 (by decide +kernel) node656)
theorem node658 : refute 63 14254 14 = true :=
  step 62 14254 14
    (child_rec' _ 14254 14 false 14254 (by decide +kernel) leaf466)
    (child_rec' _ 14254 14 true 30638 (by decide +kernel) node657)
theorem node659 : refute 64 6062 13 = true :=
  step 63 6062 13
    (child_rec' _ 6062 13 false 6062 (by decide +kernel) leaf467)
    (child_rec' _ 6062 13 true 14254 (by decide +kernel) node658)
theorem node660 : refute 65 1966 12 = true :=
  step 64 1966 12
    (child_closes2 _ 1966 12 false 1966 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 1966 12 true 6062 (by decide +kernel) node659)
theorem node661 : refute 63 8110 14 = true :=
  step 62 8110 14
    (child_rec' _ 8110 14 false 8110 (by decide +kernel) leaf468)
    (child_rec' _ 8110 14 true 24494 (by decide +kernel) leaf469)
theorem node662 : refute 60 98222 17 = true :=
  step 59 98222 17
    (child_rec' _ 98222 17 false 98222 (by decide +kernel) leaf470)
    (child_rec' _ 98222 17 true 229294 (by decide +kernel) leaf471)
theorem node663 : refute 61 32686 16 = true :=
  step 60 32686 16
    (child_rec' _ 32686 16 false 32686 (by decide +kernel) leaf472)
    (child_rec' _ 32686 16 true 98222 (by decide +kernel) node662)
theorem node664 : refute 62 32686 15 = true :=
  step 61 32686 15
    (child_rec' _ 32686 15 false 32686 (by decide +kernel) node663)
    (child_closes2 _ 32686 15 true 65454 (by decide +kernel) (by decide +kernel))
theorem node665 : refute 63 16302 14 = true :=
  step 62 16302 14
    (child_rec' _ 16302 14 false 16302 (by decide +kernel) leaf473)
    (child_rec' _ 16302 14 true 32686 (by decide +kernel) node664)
theorem node666 : refute 64 8110 13 = true :=
  step 63 8110 13
    (child_rec' _ 8110 13 false 8110 (by decide +kernel) node661)
    (child_rec' _ 8110 13 true 16302 (by decide +kernel) node665)
theorem node667 : refute 65 4014 12 = true :=
  step 64 4014 12
    (child_closes2 _ 4014 12 false 4014 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 4014 12 true 8110 (by decide +kernel) node666)
theorem node668 : refute 66 1966 11 = true :=
  step 65 1966 11
    (child_rec' _ 1966 11 false 1966 (by decide +kernel) node660)
    (child_rec' _ 1966 11 true 4014 (by decide +kernel) node667)
theorem node669 : refute 67 942 10 = true :=
  step 66 942 10
    (child_rec' _ 942 10 false 942 (by decide +kernel) node654)
    (child_rec' _ 942 10 true 1966 (by decide +kernel) node668)
theorem node670 : refute 68 430 9 = true :=
  step 67 430 9
    (child_rec' _ 430 9 false 430 (by decide +kernel) node651)
    (child_rec' _ 430 9 true 942 (by decide +kernel) node669)
theorem node671 : refute 69 174 8 = true :=
  step 68 174 8
    (child_closes2 _ 174 8 false 174 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 174 8 true 430 (by decide +kernel) node670)
theorem node672 : refute 70 46 7 = true :=
  step 69 46 7
    (child_rec' _ 46 7 false 46 (by decide +kernel) node641)
    (child_rec' _ 46 7 true 174 (by decide +kernel) node671)
theorem node673 : refute 62 32110 15 = true :=
  step 61 32110 15
    (child_rec' _ 32110 15 false 32110 (by decide +kernel) leaf474)
    (child_rec' _ 32110 15 true 64878 (by decide +kernel) leaf475)
theorem node674 : refute 63 15726 14 = true :=
  step 62 15726 14
    (child_closes2 _ 15726 14 false 15726 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 15726 14 true 32110 (by decide +kernel) node673)
theorem node675 : refute 64 7534 13 = true :=
  step 63 7534 13
    (child_rec' _ 7534 13 false 7534 (by decide +kernel) leaf476)
    (child_rec' _ 7534 13 true 15726 (by decide +kernel) node674)
theorem node676 : refute 65 3438 12 = true :=
  step 64 3438 12
    (child_rec' _ 3438 12 false 3438 (by decide +kernel) leaf477)
    (child_rec' _ 3438 12 true 7534 (by decide +kernel) node675)
theorem node677 : refute 66 1390 11 = true :=
  step 65 1390 11
    (child_closes2 _ 1390 11 false 1390 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 1390 11 true 3438 (by decide +kernel) node676)
theorem node678 : refute 67 366 10 = true :=
  step 66 366 10
    (child_closes2 _ 366 10 false 366 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 366 10 true 1390 (by decide +kernel) node677)
theorem node679 : refute 64 5998 13 = true :=
  step 63 5998 13
    (child_rec' _ 5998 13 false 5998 (by decide +kernel) leaf478)
    (child_rec' _ 5998 13 true 14190 (by decide +kernel) leaf479)
theorem node680 : refute 65 1902 12 = true :=
  step 64 1902 12
    (child_rec' _ 1902 12 false 1902 (by decide +kernel) leaf480)
    (child_rec' _ 1902 12 true 5998 (by decide +kernel) node679)
theorem node681 : refute 64 3950 13 = true :=
  step 63 3950 13
    (child_rec' _ 3950 13 false 3950 (by decide +kernel) leaf481)
    (child_rec' _ 3950 13 true 12142 (by decide +kernel) leaf482)
theorem node682 : refute 62 24430 15 = true :=
  step 61 24430 15
    (child_rec' _ 24430 15 false 24430 (by decide +kernel) leaf483)
    (child_rec' _ 24430 15 true 57198 (by decide +kernel) leaf484)
theorem node683 : refute 63 8046 14 = true :=
  step 62 8046 14
    (child_closes2 _ 8046 14 false 8046 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 8046 14 true 24430 (by decide +kernel) node682)
theorem node684 : refute 62 32622 15 = true :=
  step 61 32622 15
    (child_rec' _ 32622 15 false 32622 (by decide +kernel) leaf485)
    (child_rec' _ 32622 15 true 65390 (by decide +kernel) leaf486)
theorem node685 : refute 63 16238 14 = true :=
  step 62 16238 14
    (child_closes2 _ 16238 14 false 16238 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 16238 14 true 32622 (by decide +kernel) node684)
theorem node686 : refute 64 8046 13 = true :=
  step 63 8046 13
    (child_rec' _ 8046 13 false 8046 (by decide +kernel) node683)
    (child_rec' _ 8046 13 true 16238 (by decide +kernel) node685)
theorem node687 : refute 65 3950 12 = true :=
  step 64 3950 12
    (child_rec' _ 3950 12 false 3950 (by decide +kernel) node681)
    (child_rec' _ 3950 12 true 8046 (by decide +kernel) node686)
theorem node688 : refute 66 1902 11 = true :=
  step 65 1902 11
    (child_rec' _ 1902 11 false 1902 (by decide +kernel) node680)
    (child_rec' _ 1902 11 true 3950 (by decide +kernel) node687)
theorem node689 : refute 67 878 10 = true :=
  step 66 878 10
    (child_closes2 _ 878 10 false 878 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 878 10 true 1902 (by decide +kernel) node688)
theorem node690 : refute 68 366 9 = true :=
  step 67 366 9
    (child_rec' _ 366 9 false 366 (by decide +kernel) node678)
    (child_rec' _ 366 9 true 878 (by decide +kernel) node689)
theorem node691 : refute 69 110 8 = true :=
  step 68 110 8
    (child_closes2 _ 110 8 false 110 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 110 8 true 366 (by decide +kernel) node690)
theorem node692 : refute 62 31214 15 = true :=
  step 61 31214 15
    (child_rec' _ 31214 15 false 31214 (by decide +kernel) leaf487)
    (child_rec' _ 31214 15 true 63982 (by decide +kernel) leaf488)
theorem node693 : refute 63 14830 14 = true :=
  step 62 14830 14
    (child_closes2 _ 14830 14 false 14830 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 14830 14 true 31214 (by decide +kernel) node692)
theorem node694 : refute 64 6638 13 = true :=
  step 63 6638 13
    (child_rec' _ 6638 13 false 6638 (by decide +kernel) leaf489)
    (child_rec' _ 6638 13 true 14830 (by decide +kernel) node693)
theorem node695 : refute 65 2542 12 = true :=
  step 64 2542 12
    (child_rec' _ 2542 12 false 2542 (by decide +kernel) leaf490)
    (child_rec' _ 2542 12 true 6638 (by decide +kernel) node694)
theorem node696 : refute 66 494 11 = true :=
  step 65 494 11
    (child_closes2 _ 494 11 false 494 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 494 11 true 2542 (by decide +kernel) node695)
theorem node697 : refute 61 62958 16 = true :=
  step 60 62958 16
    (child_rec' _ 62958 16 false 62958 (by decide +kernel) leaf491)
    (child_rec' _ 62958 16 true 128494 (by decide +kernel) leaf492)
theorem node698 : refute 62 30190 15 = true :=
  step 61 30190 15
    (child_rec' _ 30190 15 false 30190 (by decide +kernel) leaf493)
    (child_rec' _ 30190 15 true 62958 (by decide +kernel) node697)
theorem node699 : refute 63 13806 14 = true :=
  step 62 13806 14
    (child_closes2 _ 13806 14 false 13806 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 13806 14 true 30190 (by decide +kernel) node698)
end VdW39
