module

public import VdW39.Base
public import VdW39.L27
public import VdW39.L28
public import VdW39.L29
public import VdW39.L30
public import VdW39.L31
public import VdW39.L32
public import VdW39.L33
public import VdW39.L34
public import VdW39.L35
public import VdW39.L36
public import VdW39.L37
public import VdW39.R1
public import VdW39.R2

@[expose] public section

namespace VdW39
set_option Elab.async false

theorem node2100 : refute 66 509 11 = true :=
  step 65 509 11
    (child_closes2 _ 509 11 false 509 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 509 11 true 2557 (by decide +kernel) node2099)
theorem node2101 : refute 61 58877 16 = true :=
  step 60 58877 16
    (child_rec' _ 58877 16 false 58877 (by decide +kernel) leaf1458)
    (child_rec' _ 58877 16 true 124413 (by decide +kernel) leaf1459)
theorem node2102 : refute 62 26109 15 = true :=
  step 61 26109 15
    (child_closes2 _ 26109 15 false 26109 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 26109 15 true 58877 (by decide +kernel) node2101)
theorem node2103 : refute 63 9725 14 = true :=
  step 62 9725 14
    (child_rec' _ 9725 14 false 9725 (by decide +kernel) leaf1460)
    (child_rec' _ 9725 14 true 26109 (by decide +kernel) node2102)
theorem node2104 : refute 64 1533 13 = true :=
  step 63 1533 13
    (child_closes2 _ 1533 13 false 1533 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 1533 13 true 9725 (by decide +kernel) node2103)
theorem node2105 : refute 61 46589 16 = true :=
  step 60 46589 16
    (child_rec' _ 46589 16 false 46589 (by decide +kernel) leaf1461)
    (child_rec' _ 46589 16 true 112125 (by decide +kernel) leaf1462)
theorem node2106 : refute 62 13821 15 = true :=
  step 61 13821 15
    (child_rec' _ 13821 15 false 13821 (by decide +kernel) leaf1463)
    (child_rec' _ 13821 15 true 46589 (by decide +kernel) node2105)
theorem node2107 : refute 58 456189 19 = true :=
  step 57 456189 19
    (child_rec' _ 456189 19 false 456189 (by decide +kernel) leaf1464)
    (child_rec' _ 456189 19 true 980477 (by decide +kernel) leaf1465)
theorem node2108 : refute 59 194045 18 = true :=
  step 58 194045 18
    (child_rec' _ 194045 18 false 194045 (by decide +kernel) leaf1466)
    (child_rec' _ 194045 18 true 456189 (by decide +kernel) node2107)
theorem node2109 : refute 60 62973 17 = true :=
  step 59 62973 17
    (child_closes2 _ 62973 17 false 62973 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 62973 17 true 194045 (by decide +kernel) node2108)
theorem node2110 : refute 61 62973 16 = true :=
  step 60 62973 16
    (child_rec' _ 62973 16 false 62973 (by decide +kernel) node2109)
    (child_closes2 _ 62973 16 true 128509 (by decide +kernel) (by decide +kernel))
theorem node2111 : refute 62 30205 15 = true :=
  step 61 30205 15
    (child_rec' _ 30205 15 false 30205 (by decide +kernel) leaf1467)
    (child_rec' _ 30205 15 true 62973 (by decide +kernel) node2110)
theorem node2112 : refute 63 13821 14 = true :=
  step 62 13821 14
    (child_rec' _ 13821 14 false 13821 (by decide +kernel) node2106)
    (child_rec' _ 13821 14 true 30205 (by decide +kernel) node2111)
theorem node2113 : refute 64 5629 13 = true :=
  step 63 5629 13
    (child_closes2 _ 5629 13 false 5629 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 5629 13 true 13821 (by decide +kernel) node2112)
theorem node2114 : refute 65 1533 12 = true :=
  step 64 1533 12
    (child_rec' _ 1533 12 false 1533 (by decide +kernel) node2104)
    (child_rec' _ 1533 12 true 5629 (by decide +kernel) node2113)
theorem node2115 : refute 63 11773 14 = true :=
  step 62 11773 14
    (child_rec' _ 11773 14 false 11773 (by decide +kernel) leaf1468)
    (child_rec' _ 11773 14 true 28157 (by decide +kernel) leaf1469)
theorem node2116 : refute 64 3581 13 = true :=
  step 63 3581 13
    (child_rec' _ 3581 13 false 3581 (by decide +kernel) leaf1470)
    (child_rec' _ 3581 13 true 11773 (by decide +kernel) node2115)
theorem node2117 : refute 61 40445 16 = true :=
  step 60 40445 16
    (child_rec' _ 40445 16 false 40445 (by decide +kernel) leaf1471)
    (child_rec' _ 40445 16 true 105981 (by decide +kernel) leaf1472)
theorem node2118 : refute 62 7677 15 = true :=
  step 61 7677 15
    (child_closes2 _ 7677 15 false 7677 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 7677 15 true 40445 (by decide +kernel) node2117)
theorem node2119 : refute 63 7677 14 = true :=
  step 62 7677 14
    (child_rec' _ 7677 14 false 7677 (by decide +kernel) node2118)
    (child_rec' _ 7677 14 true 24061 (by decide +kernel) leaf1473)
theorem node2120 : refute 61 48637 16 = true :=
  step 60 48637 16
    (child_rec' _ 48637 16 false 48637 (by decide +kernel) leaf1474)
    (child_rec' _ 48637 16 true 114173 (by decide +kernel) leaf1475)
theorem node2121 : refute 62 15869 15 = true :=
  step 61 15869 15
    (child_rec' _ 15869 15 false 15869 (by decide +kernel) leaf1476)
    (child_rec' _ 15869 15 true 48637 (by decide +kernel) node2120)
theorem node2122 : refute 62 32253 15 = true :=
  step 61 32253 15
    (child_rec' _ 32253 15 false 32253 (by decide +kernel) leaf1477)
    (child_rec' _ 32253 15 true 65021 (by decide +kernel) leaf1478)
theorem node2123 : refute 63 15869 14 = true :=
  step 62 15869 14
    (child_rec' _ 15869 14 false 15869 (by decide +kernel) node2121)
    (child_rec' _ 15869 14 true 32253 (by decide +kernel) node2122)
theorem node2124 : refute 64 7677 13 = true :=
  step 63 7677 13
    (child_rec' _ 7677 13 false 7677 (by decide +kernel) node2119)
    (child_rec' _ 7677 13 true 15869 (by decide +kernel) node2123)
theorem node2125 : refute 65 3581 12 = true :=
  step 64 3581 12
    (child_rec' _ 3581 12 false 3581 (by decide +kernel) node2116)
    (child_rec' _ 3581 12 true 7677 (by decide +kernel) node2124)
theorem node2126 : refute 66 1533 11 = true :=
  step 65 1533 11
    (child_rec' _ 1533 11 false 1533 (by decide +kernel) node2114)
    (child_rec' _ 1533 11 true 3581 (by decide +kernel) node2125)
theorem node2127 : refute 67 509 10 = true :=
  step 66 509 10
    (child_rec' _ 509 10 false 509 (by decide +kernel) node2100)
    (child_rec' _ 509 10 true 1533 (by decide +kernel) node2126)
theorem node2128 : refute 60 119805 17 = true :=
  step 59 119805 17
    (child_rec' _ 119805 17 false 119805 (by decide +kernel) leaf1479)
    (child_rec' _ 119805 17 true 250877 (by decide +kernel) leaf1480)
theorem node2129 : refute 61 54269 16 = true :=
  step 60 54269 16
    (child_closes2 _ 54269 16 false 54269 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 54269 16 true 119805 (by decide +kernel) node2128)
theorem node2130 : refute 62 21501 15 = true :=
  step 61 21501 15
    (child_closes2 _ 21501 15 false 21501 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 21501 15 true 54269 (by decide +kernel) node2129)
theorem node2131 : refute 63 5117 14 = true :=
  step 62 5117 14
    (child_rec' _ 5117 14 false 5117 (by decide +kernel) leaf1481)
    (child_rec' _ 5117 14 true 21501 (by decide +kernel) node2130)
theorem node2132 : refute 60 95229 17 = true :=
  step 59 95229 17
    (child_rec' _ 95229 17 false 95229 (by decide +kernel) leaf1482)
    (child_rec' _ 95229 17 true 226301 (by decide +kernel) leaf1483)
theorem node2133 : refute 61 29693 16 = true :=
  step 60 29693 16
    (child_rec' _ 29693 16 false 29693 (by decide +kernel) leaf1484)
    (child_rec' _ 29693 16 true 95229 (by decide +kernel) node2132)
theorem node2134 : refute 59 259069 18 = true :=
  step 58 259069 18
    (child_rec' _ 259069 18 false 259069 (by decide +kernel) leaf1485)
    (child_rec' _ 259069 18 true 521213 (by decide +kernel) leaf1486)
theorem node2135 : refute 60 127997 17 = true :=
  step 59 127997 17
    (child_rec' _ 127997 17 false 127997 (by decide +kernel) leaf1487)
    (child_rec' _ 127997 17 true 259069 (by decide +kernel) node2134)
theorem node2136 : refute 61 62461 16 = true :=
  step 60 62461 16
    (child_rec' _ 62461 16 false 62461 (by decide +kernel) leaf1488)
    (child_rec' _ 62461 16 true 127997 (by decide +kernel) node2135)
theorem node2137 : refute 62 29693 15 = true :=
  step 61 29693 15
    (child_rec' _ 29693 15 false 29693 (by decide +kernel) node2133)
    (child_rec' _ 29693 15 true 62461 (by decide +kernel) node2136)
theorem node2138 : refute 63 13309 14 = true :=
  step 62 13309 14
    (child_rec' _ 13309 14 false 13309 (by decide +kernel) leaf1489)
    (child_rec' _ 13309 14 true 29693 (by decide +kernel) node2137)
theorem node2139 : refute 64 5117 13 = true :=
  step 63 5117 13
    (child_rec' _ 5117 13 false 5117 (by decide +kernel) node2131)
    (child_rec' _ 5117 13 true 13309 (by decide +kernel) node2138)
theorem node2140 : refute 65 1021 12 = true :=
  step 64 1021 12
    (child_closes2 _ 1021 12 false 1021 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 1021 12 true 5117 (by decide +kernel) node2139)
theorem node2141 : refute 60 117757 17 = true :=
  step 59 117757 17
    (child_rec' _ 117757 17 false 117757 (by decide +kernel) leaf1490)
    (child_rec' _ 117757 17 true 248829 (by decide +kernel) leaf1491)
theorem node2142 : refute 61 52221 16 = true :=
  step 60 52221 16
    (child_closes2 _ 52221 16 false 52221 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 52221 16 true 117757 (by decide +kernel) node2141)
theorem node2143 : refute 62 19453 15 = true :=
  step 61 19453 15
    (child_rec' _ 19453 15 false 19453 (by decide +kernel) leaf1492)
    (child_rec' _ 19453 15 true 52221 (by decide +kernel) node2142)
theorem node2144 : refute 63 3069 14 = true :=
  step 62 3069 14
    (child_closes2 _ 3069 14 false 3069 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 3069 14 true 19453 (by decide +kernel) node2143)
theorem node2145 : refute 60 93181 17 = true :=
  step 59 93181 17
    (child_rec' _ 93181 17 false 93181 (by decide +kernel) leaf1493)
    (child_rec' _ 93181 17 true 224253 (by decide +kernel) leaf1494)
theorem node2146 : refute 61 27645 16 = true :=
  step 60 27645 16
    (child_rec' _ 27645 16 false 27645 (by decide +kernel) leaf1495)
    (child_rec' _ 27645 16 true 93181 (by decide +kernel) node2145)
theorem node2147 : refute 59 125949 18 = true :=
  step 58 125949 18
    (child_rec' _ 125949 18 false 125949 (by decide +kernel) leaf1496)
    (child_rec' _ 125949 18 true 388093 (by decide +kernel) leaf1497)
theorem node2148 : refute 60 125949 17 = true :=
  step 59 125949 17
    (child_rec' _ 125949 17 false 125949 (by decide +kernel) node2147)
    (child_rec' _ 125949 17 true 257021 (by decide +kernel) leaf1498)
theorem node2149 : refute 61 60413 16 = true :=
  step 60 60413 16
    (child_rec' _ 60413 16 false 60413 (by decide +kernel) leaf1499)
    (child_rec' _ 60413 16 true 125949 (by decide +kernel) node2148)
theorem node2150 : refute 62 27645 15 = true :=
  step 61 27645 15
    (child_rec' _ 27645 15 false 27645 (by decide +kernel) node2146)
    (child_rec' _ 27645 15 true 60413 (by decide +kernel) node2149)
theorem node2151 : refute 63 11261 14 = true :=
  step 62 11261 14
    (child_closes2 _ 11261 14 false 11261 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 11261 14 true 27645 (by decide +kernel) node2150)
theorem node2152 : refute 64 3069 13 = true :=
  step 63 3069 13
    (child_rec' _ 3069 13 false 3069 (by decide +kernel) node2144)
    (child_rec' _ 3069 13 true 11261 (by decide +kernel) node2151)
theorem node2153 : refute 60 121853 17 = true :=
  step 59 121853 17
    (child_rec' _ 121853 17 false 121853 (by decide +kernel) leaf1500)
    (child_rec' _ 121853 17 true 252925 (by decide +kernel) leaf1501)
theorem node2154 : refute 61 56317 16 = true :=
  step 60 56317 16
    (child_closes2 _ 56317 16 false 56317 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 56317 16 true 121853 (by decide +kernel) node2153)
theorem node2155 : refute 62 23549 15 = true :=
  step 61 23549 15
    (child_rec' _ 23549 15 false 23549 (by decide +kernel) leaf1502)
    (child_rec' _ 23549 15 true 56317 (by decide +kernel) node2154)
theorem node2156 : refute 63 7165 14 = true :=
  step 62 7165 14
    (child_rec' _ 7165 14 false 7165 (by decide +kernel) leaf1503)
    (child_rec' _ 7165 14 true 23549 (by decide +kernel) node2155)
theorem node2157 : refute 59 97277 18 = true :=
  step 58 97277 18
    (child_rec' _ 97277 18 false 97277 (by decide +kernel) leaf1504)
    (child_rec' _ 97277 18 true 359421 (by decide +kernel) leaf1505)
theorem node2158 : refute 60 97277 17 = true :=
  step 59 97277 17
    (child_rec' _ 97277 17 false 97277 (by decide +kernel) node2157)
    (child_rec' _ 97277 17 true 228349 (by decide +kernel) leaf1506)
theorem node2159 : refute 61 31741 16 = true :=
  step 60 31741 16
    (child_rec' _ 31741 16 false 31741 (by decide +kernel) leaf1507)
    (child_rec' _ 31741 16 true 97277 (by decide +kernel) node2158)
theorem node2160 : refute 59 130045 18 = true :=
  step 58 130045 18
    (child_rec' _ 130045 18 false 130045 (by decide +kernel) leaf1508)
    (child_rec' _ 130045 18 true 392189 (by decide +kernel) leaf1509)
theorem node2161 : refute 60 130045 17 = true :=
  step 59 130045 17
    (child_rec' _ 130045 17 false 130045 (by decide +kernel) node2160)
    (child_rec' _ 130045 17 true 261117 (by decide +kernel) leaf1510)
theorem node2162 : refute 61 64509 16 = true :=
  step 60 64509 16
    (child_rec' _ 64509 16 false 64509 (by decide +kernel) leaf1511)
    (child_rec' _ 64509 16 true 130045 (by decide +kernel) node2161)
theorem node2163 : refute 62 31741 15 = true :=
  step 61 31741 15
    (child_rec' _ 31741 15 false 31741 (by decide +kernel) node2159)
    (child_rec' _ 31741 15 true 64509 (by decide +kernel) node2162)
theorem node2164 : refute 63 15357 14 = true :=
  step 62 15357 14
    (child_rec' _ 15357 14 false 15357 (by decide +kernel) leaf1512)
    (child_rec' _ 15357 14 true 31741 (by decide +kernel) node2163)
theorem node2165 : refute 64 7165 13 = true :=
  step 63 7165 13
    (child_rec' _ 7165 13 false 7165 (by decide +kernel) node2156)
    (child_rec' _ 7165 13 true 15357 (by decide +kernel) node2164)
theorem node2166 : refute 65 3069 12 = true :=
  step 64 3069 12
    (child_rec' _ 3069 12 false 3069 (by decide +kernel) node2152)
    (child_rec' _ 3069 12 true 7165 (by decide +kernel) node2165)
theorem node2167 : refute 66 1021 11 = true :=
  step 65 1021 11
    (child_rec' _ 1021 11 false 1021 (by decide +kernel) node2140)
    (child_rec' _ 1021 11 true 3069 (by decide +kernel) node2166)
theorem node2168 : refute 67 1021 10 = true :=
  step 66 1021 10
    (child_rec' _ 1021 10 false 1021 (by decide +kernel) node2167)
    (child_closes2 _ 1021 10 true 2045 (by decide +kernel) (by decide +kernel))
theorem node2169 : refute 68 509 9 = true :=
  step 67 509 9
    (child_rec' _ 509 9 false 509 (by decide +kernel) node2127)
    (child_rec' _ 509 9 true 1021 (by decide +kernel) node2168)
theorem node2170 : refute 69 253 8 = true :=
  step 68 253 8
    (child_rec' _ 253 8 false 253 (by decide +kernel) node2094)
    (child_rec' _ 253 8 true 509 (by decide +kernel) node2169)
theorem node2171 : refute 70 125 7 = true :=
  step 69 125 7
    (child_rec' _ 125 7 false 125 (by decide +kernel) node2012)
    (child_rec' _ 125 7 true 253 (by decide +kernel) node2170)
theorem node2172 : refute 71 61 6 = true :=
  step 70 61 6
    (child_rec' _ 61 6 false 61 (by decide +kernel) node1924)
    (child_rec' _ 61 6 true 125 (by decide +kernel) node2171)
theorem node2173 : refute 72 29 5 = true :=
  step 71 29 5
    (child_rec' _ 29 5 false 29 (by decide +kernel) node1813)
    (child_rec' _ 29 5 true 61 (by decide +kernel) node2172)
theorem node2174 : refute 73 13 4 = true :=
  step 72 13 4
    (child_rec' _ 13 4 false 13 (by decide +kernel) node1686)
    (child_rec' _ 13 4 true 29 (by decide +kernel) node2173)
theorem node2175 : refute 74 5 3 = true :=
  step 73 5 3
    (child_rec' _ 5 3 false 5 (by decide +kernel) node1570)
    (child_rec' _ 5 3 true 13 (by decide +kernel) node2174)
theorem node2176 : refute 75 1 2 = true :=
  step 74 1 2
    (child_rec' _ 1 2 false 1 (by decide +kernel) node1389)
    (child_rec' _ 1 2 true 5 (by decide +kernel) node2175)
theorem node2177 : refute 64 8083 13 = true :=
  step 63 8083 13
    (child_rec' _ 8083 13 false 8083 (by decide +kernel) leaf1513)
    (child_rec' _ 8083 13 true 16275 (by decide +kernel) leaf1514)
theorem node2178 : refute 65 3987 12 = true :=
  step 64 3987 12
    (child_rec' _ 3987 12 false 3987 (by decide +kernel) leaf1515)
    (child_rec' _ 3987 12 true 8083 (by decide +kernel) node2177)
theorem node2179 : refute 66 1939 11 = true :=
  step 65 1939 11
    (child_rec' _ 1939 11 false 1939 (by decide +kernel) leaf1516)
    (child_rec' _ 1939 11 true 3987 (by decide +kernel) node2178)
theorem node2180 : refute 67 915 10 = true :=
  step 66 915 10
    (child_closes2 _ 915 10 false 915 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 915 10 true 1939 (by decide +kernel) node2179)
theorem node2181 : refute 68 403 9 = true :=
  step 67 403 9
    (child_closes2 _ 403 9 false 403 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 403 9 true 915 (by decide +kernel) node2180)
theorem node2182 : refute 69 147 8 = true :=
  step 68 147 8
    (child_closes2 _ 147 8 false 147 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 147 8 true 403 (by decide +kernel) node2181)
theorem node2183 : refute 70 19 7 = true :=
  step 69 19 7
    (child_closes2 _ 19 7 false 19 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 19 7 true 147 (by decide +kernel) node2182)
theorem node2184 : refute 66 1491 11 = true :=
  step 65 1491 11
    (child_rec' _ 1491 11 false 1491 (by decide +kernel) leaf1517)
    (child_rec' _ 1491 11 true 3539 (by decide +kernel) leaf1518)
theorem node2185 : refute 67 467 10 = true :=
  step 66 467 10
    (child_rec' _ 467 10 false 467 (by decide +kernel) leaf1519)
    (child_rec' _ 467 10 true 1491 (by decide +kernel) node2184)
theorem node2186 : refute 63 15315 14 = true :=
  step 62 15315 14
    (child_rec' _ 15315 14 false 15315 (by decide +kernel) leaf1520)
    (child_rec' _ 15315 14 true 31699 (by decide +kernel) leaf1521)
theorem node2187 : refute 64 7123 13 = true :=
  step 63 7123 13
    (child_rec' _ 7123 13 false 7123 (by decide +kernel) leaf1522)
    (child_rec' _ 7123 13 true 15315 (by decide +kernel) node2186)
theorem node2188 : refute 65 3027 12 = true :=
  step 64 3027 12
    (child_rec' _ 3027 12 false 3027 (by decide +kernel) leaf1523)
    (child_rec' _ 3027 12 true 7123 (by decide +kernel) node2187)
theorem node2189 : refute 66 979 11 = true :=
  step 65 979 11
    (child_rec' _ 979 11 false 979 (by decide +kernel) leaf1524)
    (child_rec' _ 979 11 true 3027 (by decide +kernel) node2188)
theorem node2190 : refute 64 6099 13 = true :=
  step 63 6099 13
    (child_rec' _ 6099 13 false 6099 (by decide +kernel) leaf1525)
    (child_rec' _ 6099 13 true 14291 (by decide +kernel) leaf1526)
theorem node2191 : refute 65 2003 12 = true :=
  step 64 2003 12
    (child_rec' _ 2003 12 false 2003 (by decide +kernel) leaf1527)
    (child_rec' _ 2003 12 true 6099 (by decide +kernel) node2190)
theorem node2192 : refute 62 20435 15 = true :=
  step 61 20435 15
    (child_rec' _ 20435 15 false 20435 (by decide +kernel) leaf1528)
    (child_rec' _ 20435 15 true 53203 (by decide +kernel) leaf1529)
theorem node2193 : refute 63 4051 14 = true :=
  step 62 4051 14
    (child_closes2 _ 4051 14 false 4051 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 4051 14 true 20435 (by decide +kernel) node2192)
theorem node2194 : refute 61 61395 16 = true :=
  step 60 61395 16
    (child_rec' _ 61395 16 false 61395 (by decide +kernel) leaf1530)
    (child_rec' _ 61395 16 true 126931 (by decide +kernel) leaf1531)
theorem node2195 : refute 62 28627 15 = true :=
  step 61 28627 15
    (child_rec' _ 28627 15 false 28627 (by decide +kernel) leaf1532)
    (child_rec' _ 28627 15 true 61395 (by decide +kernel) node2194)
theorem node2196 : refute 63 12243 14 = true :=
  step 62 12243 14
    (child_rec' _ 12243 14 false 12243 (by decide +kernel) leaf1533)
    (child_rec' _ 12243 14 true 28627 (by decide +kernel) node2195)
theorem node2197 : refute 64 4051 13 = true :=
  step 63 4051 13
    (child_rec' _ 4051 13 false 4051 (by decide +kernel) node2193)
    (child_rec' _ 4051 13 true 12243 (by decide +kernel) node2196)
theorem node2198 : refute 62 24531 15 = true :=
  step 61 24531 15
    (child_rec' _ 24531 15 false 24531 (by decide +kernel) leaf1534)
    (child_rec' _ 24531 15 true 57299 (by decide +kernel) leaf1535)
theorem node2199 : refute 63 8147 14 = true :=
  step 62 8147 14
    (child_rec' _ 8147 14 false 8147 (by decide +kernel) leaf1536)
    (child_rec' _ 8147 14 true 24531 (by decide +kernel) node2198)
theorem node2200 : refute 61 49107 16 = true :=
  step 60 49107 16
    (child_rec' _ 49107 16 false 49107 (by decide +kernel) leaf1537)
    (child_rec' _ 49107 16 true 114643 (by decide +kernel) leaf1538)
theorem node2201 : refute 62 16339 15 = true :=
  step 61 16339 15
    (child_rec' _ 16339 15 false 16339 (by decide +kernel) leaf1539)
    (child_rec' _ 16339 15 true 49107 (by decide +kernel) node2200)
theorem node2202 : refute 63 16339 14 = true :=
  step 62 16339 14
    (child_rec' _ 16339 14 false 16339 (by decide +kernel) node2201)
    (child_closes2 _ 16339 14 true 32723 (by decide +kernel) (by decide +kernel))
theorem node2203 : refute 64 8147 13 = true :=
  step 63 8147 13
    (child_rec' _ 8147 13 false 8147 (by decide +kernel) node2199)
    (child_rec' _ 8147 13 true 16339 (by decide +kernel) node2202)
theorem node2204 : refute 65 4051 12 = true :=
  step 64 4051 12
    (child_rec' _ 4051 12 false 4051 (by decide +kernel) node2197)
    (child_rec' _ 4051 12 true 8147 (by decide +kernel) node2203)
theorem node2205 : refute 66 2003 11 = true :=
  step 65 2003 11
    (child_rec' _ 2003 11 false 2003 (by decide +kernel) node2191)
    (child_rec' _ 2003 11 true 4051 (by decide +kernel) node2204)
theorem node2206 : refute 67 979 10 = true :=
  step 66 979 10
    (child_rec' _ 979 10 false 979 (by decide +kernel) node2189)
    (child_rec' _ 979 10 true 2003 (by decide +kernel) node2205)
theorem node2207 : refute 68 467 9 = true :=
  step 67 467 9
    (child_rec' _ 467 9 false 467 (by decide +kernel) node2185)
    (child_rec' _ 467 9 true 979 (by decide +kernel) node2206)
theorem node2208 : refute 69 211 8 = true :=
  step 68 211 8
    (child_closes2 _ 211 8 false 211 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 211 8 true 467 (by decide +kernel) node2207)
theorem node2209 : refute 70 83 7 = true :=
  step 69 83 7
    (child_closes2 _ 83 7 false 83 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 83 7 true 211 (by decide +kernel) node2208)
theorem node2210 : refute 71 19 6 = true :=
  step 70 19 6
    (child_rec' _ 19 6 false 19 (by decide +kernel) node2183)
    (child_rec' _ 19 6 true 83 (by decide +kernel) node2209)
theorem node2211 : refute 63 16179 14 = true :=
  step 62 16179 14
    (child_rec' _ 16179 14 false 16179 (by decide +kernel) leaf1540)
    (child_rec' _ 16179 14 true 32563 (by decide +kernel) leaf1541)
theorem node2212 : refute 64 7987 13 = true :=
  step 63 7987 13
    (child_rec' _ 7987 13 false 7987 (by decide +kernel) leaf1542)
    (child_rec' _ 7987 13 true 16179 (by decide +kernel) node2211)
theorem node2213 : refute 65 3891 12 = true :=
  step 64 3891 12
    (child_closes2 _ 3891 12 false 3891 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 3891 12 true 7987 (by decide +kernel) node2212)
theorem node2214 : refute 66 1843 11 = true :=
  step 65 1843 11
    (child_closes2 _ 1843 11 false 1843 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 1843 11 true 3891 (by decide +kernel) node2213)
theorem node2215 : refute 67 819 10 = true :=
  step 66 819 10
    (child_closes2 _ 819 10 false 819 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 819 10 true 1843 (by decide +kernel) node2214)
theorem node2216 : refute 68 307 9 = true :=
  step 67 307 9
    (child_closes2 _ 307 9 false 307 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 307 9 true 819 (by decide +kernel) node2215)
theorem node2217 : refute 69 51 8 = true :=
  step 68 51 8
    (child_closes2 _ 51 8 false 51 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 51 8 true 307 (by decide +kernel) node2216)
theorem node2218 : refute 61 65203 16 = true :=
  step 60 65203 16
    (child_rec' _ 65203 16 false 65203 (by decide +kernel) leaf1543)
    (child_rec' _ 65203 16 true 130739 (by decide +kernel) leaf1544)
theorem node2219 : refute 62 32435 15 = true :=
  step 61 32435 15
    (child_rec' _ 32435 15 false 32435 (by decide +kernel) leaf1545)
    (child_rec' _ 32435 15 true 65203 (by decide +kernel) node2218)
theorem node2220 : refute 63 16051 14 = true :=
  step 62 16051 14
    (child_closes2 _ 16051 14 false 16051 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 16051 14 true 32435 (by decide +kernel) node2219)
theorem node2221 : refute 64 7859 13 = true :=
  step 63 7859 13
    (child_closes2 _ 7859 13 false 7859 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 7859 13 true 16051 (by decide +kernel) node2220)
theorem node2222 : refute 65 3763 12 = true :=
  step 64 3763 12
    (child_rec' _ 3763 12 false 3763 (by decide +kernel) leaf1546)
    (child_rec' _ 3763 12 true 7859 (by decide +kernel) node2221)
theorem node2223 : refute 66 1715 11 = true :=
  step 65 1715 11
    (child_rec' _ 1715 11 false 1715 (by decide +kernel) leaf1547)
    (child_rec' _ 1715 11 true 3763 (by decide +kernel) node2222)
theorem node2224 : refute 67 691 10 = true :=
  step 66 691 10
    (child_closes2 _ 691 10 false 691 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 691 10 true 1715 (by decide +kernel) node2223)
theorem node2225 : refute 68 179 9 = true :=
  step 67 179 9
    (child_closes2 _ 179 9 false 179 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 179 9 true 691 (by decide +kernel) node2224)
theorem node2226 : refute 64 6067 13 = true :=
  step 63 6067 13
    (child_rec' _ 6067 13 false 6067 (by decide +kernel) leaf1548)
    (child_rec' _ 6067 13 true 14259 (by decide +kernel) leaf1549)
theorem node2227 : refute 65 1971 12 = true :=
  step 64 1971 12
    (child_rec' _ 1971 12 false 1971 (by decide +kernel) leaf1550)
    (child_rec' _ 1971 12 true 6067 (by decide +kernel) node2226)
theorem node2228 : refute 61 61363 16 = true :=
  step 60 61363 16
    (child_rec' _ 61363 16 false 61363 (by decide +kernel) leaf1551)
    (child_rec' _ 61363 16 true 126899 (by decide +kernel) leaf1552)
theorem node2229 : refute 62 28595 15 = true :=
  step 61 28595 15
    (child_rec' _ 28595 15 false 28595 (by decide +kernel) leaf1553)
    (child_rec' _ 28595 15 true 61363 (by decide +kernel) node2228)
theorem node2230 : refute 63 12211 14 = true :=
  step 62 12211 14
    (child_rec' _ 12211 14 false 12211 (by decide +kernel) leaf1554)
    (child_rec' _ 12211 14 true 28595 (by decide +kernel) node2229)
theorem node2231 : refute 64 4019 13 = true :=
  step 63 4019 13
    (child_rec' _ 4019 13 false 4019 (by decide +kernel) leaf1555)
    (child_rec' _ 4019 13 true 12211 (by decide +kernel) node2230)
theorem node2232 : refute 63 16307 14 = true :=
  step 62 16307 14
    (child_rec' _ 16307 14 false 16307 (by decide +kernel) leaf1556)
    (child_rec' _ 16307 14 true 32691 (by decide +kernel) leaf1557)
theorem node2233 : refute 64 8115 13 = true :=
  step 63 8115 13
    (child_rec' _ 8115 13 false 8115 (by decide +kernel) leaf1558)
    (child_rec' _ 8115 13 true 16307 (by decide +kernel) node2232)
theorem node2234 : refute 65 4019 12 = true :=
  step 64 4019 12
    (child_rec' _ 4019 12 false 4019 (by decide +kernel) node2231)
    (child_rec' _ 4019 12 true 8115 (by decide +kernel) node2233)
theorem node2235 : refute 66 1971 11 = true :=
  step 65 1971 11
    (child_rec' _ 1971 11 false 1971 (by decide +kernel) node2227)
    (child_rec' _ 1971 11 true 4019 (by decide +kernel) node2234)
theorem node2236 : refute 67 947 10 = true :=
  step 66 947 10
    (child_closes2 _ 947 10 false 947 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 947 10 true 1971 (by decide +kernel) node2235)
theorem node2237 : refute 68 435 9 = true :=
  step 67 435 9
    (child_closes2 _ 435 9 false 435 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 435 9 true 947 (by decide +kernel) node2236)
theorem node2238 : refute 69 179 8 = true :=
  step 68 179 8
    (child_rec' _ 179 8 false 179 (by decide +kernel) node2225)
    (child_rec' _ 179 8 true 435 (by decide +kernel) node2237)
theorem node2239 : refute 70 51 7 = true :=
  step 69 51 7
    (child_rec' _ 51 7 false 51 (by decide +kernel) node2217)
    (child_rec' _ 51 7 true 179 (by decide +kernel) node2238)
theorem node2240 : refute 62 32371 15 = true :=
  step 61 32371 15
    (child_rec' _ 32371 15 false 32371 (by decide +kernel) leaf1559)
    (child_rec' _ 32371 15 true 65139 (by decide +kernel) leaf1560)
theorem node2241 : refute 63 15987 14 = true :=
  step 62 15987 14
    (child_closes2 _ 15987 14 false 15987 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 15987 14 true 32371 (by decide +kernel) node2240)
theorem node2242 : refute 64 7795 13 = true :=
  step 63 7795 13
    (child_closes2 _ 7795 13 false 7795 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 7795 13 true 15987 (by decide +kernel) node2241)
theorem node2243 : refute 65 3699 12 = true :=
  step 64 3699 12
    (child_closes2 _ 3699 12 false 3699 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 3699 12 true 7795 (by decide +kernel) node2242)
theorem node2244 : refute 66 1651 11 = true :=
  step 65 1651 11
    (child_closes2 _ 1651 11 false 1651 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 1651 11 true 3699 (by decide +kernel) node2243)
theorem node2245 : refute 67 627 10 = true :=
  step 66 627 10
    (child_rec' _ 627 10 false 627 (by decide +kernel) leaf1561)
    (child_rec' _ 627 10 true 1651 (by decide +kernel) node2244)
theorem node2246 : refute 68 115 9 = true :=
  step 67 115 9
    (child_closes2 _ 115 9 false 115 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 115 9 true 627 (by decide +kernel) node2245)
theorem node2247 : refute 63 15731 14 = true :=
  step 62 15731 14
    (child_rec' _ 15731 14 false 15731 (by decide +kernel) leaf1562)
    (child_rec' _ 15731 14 true 32115 (by decide +kernel) leaf1563)
theorem node2248 : refute 64 7539 13 = true :=
  step 63 7539 13
    (child_rec' _ 7539 13 false 7539 (by decide +kernel) leaf1564)
    (child_rec' _ 7539 13 true 15731 (by decide +kernel) node2247)
theorem node2249 : refute 65 3443 12 = true :=
  step 64 3443 12
    (child_closes2 _ 3443 12 false 3443 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 3443 12 true 7539 (by decide +kernel) node2248)
theorem node2250 : refute 66 1395 11 = true :=
  step 65 1395 11
    (child_closes2 _ 1395 11 false 1395 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 1395 11 true 3443 (by decide +kernel) node2249)
theorem node2251 : refute 67 371 10 = true :=
  step 66 371 10
    (child_rec' _ 371 10 false 371 (by decide +kernel) leaf1565)
    (child_rec' _ 371 10 true 1395 (by decide +kernel) node2250)
theorem node2252 : refute 63 15219 14 = true :=
  step 62 15219 14
    (child_rec' _ 15219 14 false 15219 (by decide +kernel) leaf1566)
    (child_rec' _ 15219 14 true 31603 (by decide +kernel) leaf1567)
theorem node2253 : refute 64 7027 13 = true :=
  step 63 7027 13
    (child_closes2 _ 7027 13 false 7027 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 7027 13 true 15219 (by decide +kernel) node2252)
theorem node2254 : refute 65 2931 12 = true :=
  step 64 2931 12
    (child_closes2 _ 2931 12 false 2931 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 2931 12 true 7027 (by decide +kernel) node2253)
theorem node2255 : refute 66 883 11 = true :=
  step 65 883 11
    (child_closes2 _ 883 11 false 883 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 883 11 true 2931 (by decide +kernel) node2254)
theorem node2256 : refute 62 24435 15 = true :=
  step 61 24435 15
    (child_rec' _ 24435 15 false 24435 (by decide +kernel) leaf1568)
    (child_rec' _ 24435 15 true 57203 (by decide +kernel) leaf1569)
theorem node2257 : refute 63 8051 14 = true :=
  step 62 8051 14
    (child_rec' _ 8051 14 false 8051 (by decide +kernel) leaf1570)
    (child_rec' _ 8051 14 true 24435 (by decide +kernel) node2256)
theorem node2258 : refute 61 49011 16 = true :=
  step 60 49011 16
    (child_rec' _ 49011 16 false 49011 (by decide +kernel) leaf1571)
    (child_rec' _ 49011 16 true 114547 (by decide +kernel) leaf1572)
theorem node2259 : refute 62 16243 15 = true :=
  step 61 16243 15
    (child_rec' _ 16243 15 false 16243 (by decide +kernel) leaf1573)
    (child_rec' _ 16243 15 true 49011 (by decide +kernel) node2258)
theorem node2260 : refute 62 32627 15 = true :=
  step 61 32627 15
    (child_rec' _ 32627 15 false 32627 (by decide +kernel) leaf1574)
    (child_rec' _ 32627 15 true 65395 (by decide +kernel) leaf1575)
theorem node2261 : refute 63 16243 14 = true :=
  step 62 16243 14
    (child_rec' _ 16243 14 false 16243 (by decide +kernel) node2259)
    (child_rec' _ 16243 14 true 32627 (by decide +kernel) node2260)
theorem node2262 : refute 64 8051 13 = true :=
  step 63 8051 13
    (child_rec' _ 8051 13 false 8051 (by decide +kernel) node2257)
    (child_rec' _ 8051 13 true 16243 (by decide +kernel) node2261)
theorem node2263 : refute 65 3955 12 = true :=
  step 64 3955 12
    (child_closes2 _ 3955 12 false 3955 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 3955 12 true 8051 (by decide +kernel) node2262)
theorem node2264 : refute 66 1907 11 = true :=
  step 65 1907 11
    (child_closes2 _ 1907 11 false 1907 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 1907 11 true 3955 (by decide +kernel) node2263)
theorem node2265 : refute 67 883 10 = true :=
  step 66 883 10
    (child_rec' _ 883 10 false 883 (by decide +kernel) node2255)
    (child_rec' _ 883 10 true 1907 (by decide +kernel) node2264)
theorem node2266 : refute 68 371 9 = true :=
  step 67 371 9
    (child_rec' _ 371 9 false 371 (by decide +kernel) node2251)
    (child_rec' _ 371 9 true 883 (by decide +kernel) node2265)
theorem node2267 : refute 69 115 8 = true :=
  step 68 115 8
    (child_rec' _ 115 8 false 115 (by decide +kernel) node2246)
    (child_rec' _ 115 8 true 371 (by decide +kernel) node2266)
theorem node2268 : refute 65 3315 12 = true :=
  step 64 3315 12
    (child_rec' _ 3315 12 false 3315 (by decide +kernel) leaf1576)
    (child_rec' _ 3315 12 true 7411 (by decide +kernel) leaf1577)
theorem node2269 : refute 66 1267 11 = true :=
  step 65 1267 11
    (child_rec' _ 1267 11 false 1267 (by decide +kernel) leaf1578)
    (child_rec' _ 1267 11 true 3315 (by decide +kernel) node2268)
theorem node2270 : refute 67 243 10 = true :=
  step 66 243 10
    (child_closes2 _ 243 10 false 243 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 243 10 true 1267 (by decide +kernel) node2269)
theorem node2271 : refute 62 31475 15 = true :=
  step 61 31475 15
    (child_rec' _ 31475 15 false 31475 (by decide +kernel) leaf1579)
    (child_rec' _ 31475 15 true 64243 (by decide +kernel) leaf1580)
theorem node2272 : refute 63 15091 14 = true :=
  step 62 15091 14
    (child_closes2 _ 15091 14 false 15091 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 15091 14 true 31475 (by decide +kernel) node2271)
theorem node2273 : refute 64 6899 13 = true :=
  step 63 6899 13
    (child_closes2 _ 6899 13 false 6899 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 6899 13 true 15091 (by decide +kernel) node2272)
theorem node2274 : refute 65 2803 12 = true :=
  step 64 2803 12
    (child_closes2 _ 2803 12 false 2803 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 2803 12 true 6899 (by decide +kernel) node2273)
theorem node2275 : refute 66 755 11 = true :=
  step 65 755 11
    (child_rec' _ 755 11 false 755 (by decide +kernel) leaf1581)
    (child_rec' _ 755 11 true 2803 (by decide +kernel) node2274)
theorem node2276 : refute 62 30451 15 = true :=
  step 61 30451 15
    (child_rec' _ 30451 15 false 30451 (by decide +kernel) leaf1582)
    (child_rec' _ 30451 15 true 63219 (by decide +kernel) leaf1583)
theorem node2277 : refute 63 14067 14 = true :=
  step 62 14067 14
    (child_closes2 _ 14067 14 false 14067 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 14067 14 true 30451 (by decide +kernel) node2276)
theorem node2278 : refute 64 5875 13 = true :=
  step 63 5875 13
    (child_closes2 _ 5875 13 false 5875 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 5875 13 true 14067 (by decide +kernel) node2277)
theorem node2279 : refute 65 1779 12 = true :=
  step 64 1779 12
    (child_rec' _ 1779 12 false 1779 (by decide +kernel) leaf1584)
    (child_rec' _ 1779 12 true 5875 (by decide +kernel) node2278)
theorem node2280 : refute 62 28403 15 = true :=
  step 61 28403 15
    (child_rec' _ 28403 15 false 28403 (by decide +kernel) leaf1585)
    (child_rec' _ 28403 15 true 61171 (by decide +kernel) leaf1586)
theorem node2281 : refute 63 12019 14 = true :=
  step 62 12019 14
    (child_closes2 _ 12019 14 false 12019 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 12019 14 true 28403 (by decide +kernel) node2280)
theorem node2282 : refute 64 3827 13 = true :=
  step 63 3827 13
    (child_closes2 _ 3827 13 false 3827 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 3827 13 true 12019 (by decide +kernel) node2281)
theorem node2283 : refute 60 98035 17 = true :=
  step 59 98035 17
    (child_rec' _ 98035 17 false 98035 (by decide +kernel) leaf1587)
    (child_rec' _ 98035 17 true 229107 (by decide +kernel) leaf1588)
theorem node2284 : refute 61 32499 16 = true :=
  step 60 32499 16
    (child_rec' _ 32499 16 false 32499 (by decide +kernel) leaf1589)
    (child_rec' _ 32499 16 true 98035 (by decide +kernel) node2283)
theorem node2285 : refute 59 130803 18 = true :=
  step 58 130803 18
    (child_rec' _ 130803 18 false 130803 (by decide +kernel) leaf1590)
    (child_rec' _ 130803 18 true 392947 (by decide +kernel) leaf1591)
theorem node2286 : refute 60 130803 17 = true :=
  step 59 130803 17
    (child_rec' _ 130803 17 false 130803 (by decide +kernel) node2285)
    (child_closes2 _ 130803 17 true 261875 (by decide +kernel) (by decide +kernel))
theorem node2287 : refute 61 65267 16 = true :=
  step 60 65267 16
    (child_rec' _ 65267 16 false 65267 (by decide +kernel) leaf1592)
    (child_rec' _ 65267 16 true 130803 (by decide +kernel) node2286)
theorem node2288 : refute 62 32499 15 = true :=
  step 61 32499 15
    (child_rec' _ 32499 15 false 32499 (by decide +kernel) node2284)
    (child_rec' _ 32499 15 true 65267 (by decide +kernel) node2287)
theorem node2289 : refute 63 16115 14 = true :=
  step 62 16115 14
    (child_closes2 _ 16115 14 false 16115 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 16115 14 true 32499 (by decide +kernel) node2288)
theorem node2290 : refute 64 7923 13 = true :=
  step 63 7923 13
    (child_closes2 _ 7923 13 false 7923 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 7923 13 true 16115 (by decide +kernel) node2289)
theorem node2291 : refute 65 3827 12 = true :=
  step 64 3827 12
    (child_rec' _ 3827 12 false 3827 (by decide +kernel) node2282)
    (child_rec' _ 3827 12 true 7923 (by decide +kernel) node2290)
theorem node2292 : refute 66 1779 11 = true :=
  step 65 1779 11
    (child_rec' _ 1779 11 false 1779 (by decide +kernel) node2279)
    (child_rec' _ 1779 11 true 3827 (by decide +kernel) node2291)
theorem node2293 : refute 67 755 10 = true :=
  step 66 755 10
    (child_rec' _ 755 10 false 755 (by decide +kernel) node2275)
    (child_rec' _ 755 10 true 1779 (by decide +kernel) node2292)
theorem node2294 : refute 68 243 9 = true :=
  step 67 243 9
    (child_rec' _ 243 9 false 243 (by decide +kernel) node2270)
    (child_rec' _ 243 9 true 755 (by decide +kernel) node2293)
theorem node2295 : refute 63 14835 14 = true :=
  step 62 14835 14
    (child_rec' _ 14835 14 false 14835 (by decide +kernel) leaf1593)
    (child_rec' _ 14835 14 true 31219 (by decide +kernel) leaf1594)
theorem node2296 : refute 64 6643 13 = true :=
  step 63 6643 13
    (child_rec' _ 6643 13 false 6643 (by decide +kernel) leaf1595)
    (child_rec' _ 6643 13 true 14835 (by decide +kernel) node2295)
theorem node2297 : refute 65 2547 12 = true :=
  step 64 2547 12
    (child_rec' _ 2547 12 false 2547 (by decide +kernel) leaf1596)
    (child_rec' _ 2547 12 true 6643 (by decide +kernel) node2296)
theorem node2298 : refute 66 499 11 = true :=
  step 65 499 11
    (child_closes2 _ 499 11 false 499 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 499 11 true 2547 (by decide +kernel) node2297)
theorem node2299 : refute 60 126451 17 = true :=
  step 59 126451 17
    (child_rec' _ 126451 17 false 126451 (by decide +kernel) leaf1597)
    (child_rec' _ 126451 17 true 257523 (by decide +kernel) leaf1598)
theorem node2300 : refute 61 60915 16 = true :=
  step 60 60915 16
    (child_closes2 _ 60915 16 false 60915 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 60915 16 true 126451 (by decide +kernel) node2299)
theorem node2301 : refute 62 28147 15 = true :=
  step 61 28147 15
    (child_closes2 _ 28147 15 false 28147 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 28147 15 true 60915 (by decide +kernel) node2300)
theorem node2302 : refute 63 11763 14 = true :=
  step 62 11763 14
    (child_rec' _ 11763 14 false 11763 (by decide +kernel) leaf1599)
    (child_rec' _ 11763 14 true 28147 (by decide +kernel) node2301)
theorem node2303 : refute 64 3571 13 = true :=
  step 63 3571 13
    (child_rec' _ 3571 13 false 3571 (by decide +kernel) leaf1600)
    (child_rec' _ 3571 13 true 11763 (by decide +kernel) node2302)
theorem node2304 : refute 63 7667 14 = true :=
  step 62 7667 14
    (child_rec' _ 7667 14 false 7667 (by decide +kernel) leaf1601)
    (child_rec' _ 7667 14 true 24051 (by decide +kernel) leaf1602)
theorem node2305 : refute 64 7667 13 = true :=
  step 63 7667 13
    (child_rec' _ 7667 13 false 7667 (by decide +kernel) node2304)
    (child_rec' _ 7667 13 true 15859 (by decide +kernel) leaf1603)
theorem node2306 : refute 65 3571 12 = true :=
  step 64 3571 12
    (child_rec' _ 3571 12 false 3571 (by decide +kernel) node2303)
    (child_rec' _ 3571 12 true 7667 (by decide +kernel) node2305)
theorem node2307 : refute 66 1523 11 = true :=
  step 65 1523 11
    (child_rec' _ 1523 11 false 1523 (by decide +kernel) leaf1604)
    (child_rec' _ 1523 11 true 3571 (by decide +kernel) node2306)
theorem node2308 : refute 67 499 10 = true :=
  step 66 499 10
    (child_rec' _ 499 10 false 499 (by decide +kernel) node2298)
    (child_rec' _ 499 10 true 1523 (by decide +kernel) node2307)
theorem node2309 : refute 63 13299 14 = true :=
  step 62 13299 14
    (child_rec' _ 13299 14 false 13299 (by decide +kernel) leaf1605)
    (child_rec' _ 13299 14 true 29683 (by decide +kernel) leaf1606)
theorem node2310 : refute 64 5107 13 = true :=
  step 63 5107 13
    (child_rec' _ 5107 13 false 5107 (by decide +kernel) leaf1607)
    (child_rec' _ 5107 13 true 13299 (by decide +kernel) node2309)
theorem node2311 : refute 65 1011 12 = true :=
  step 64 1011 12
    (child_closes2 _ 1011 12 false 1011 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 1011 12 true 5107 (by decide +kernel) node2310)
theorem node2312 : refute 64 3059 13 = true :=
  step 63 3059 13
    (child_rec' _ 3059 13 false 3059 (by decide +kernel) leaf1608)
    (child_rec' _ 3059 13 true 11251 (by decide +kernel) leaf1609)
theorem node2313 : refute 62 15347 15 = true :=
  step 61 15347 15
    (child_rec' _ 15347 15 false 15347 (by decide +kernel) leaf1610)
    (child_rec' _ 15347 15 true 48115 (by decide +kernel) leaf1611)
theorem node2314 : refute 62 31731 15 = true :=
  step 61 31731 15
    (child_rec' _ 31731 15 false 31731 (by decide +kernel) leaf1612)
    (child_rec' _ 31731 15 true 64499 (by decide +kernel) leaf1613)
theorem node2315 : refute 63 15347 14 = true :=
  step 62 15347 14
    (child_rec' _ 15347 14 false 15347 (by decide +kernel) node2313)
    (child_rec' _ 15347 14 true 31731 (by decide +kernel) node2314)
theorem node2316 : refute 64 7155 13 = true :=
  step 63 7155 13
    (child_rec' _ 7155 13 false 7155 (by decide +kernel) leaf1614)
    (child_rec' _ 7155 13 true 15347 (by decide +kernel) node2315)
theorem node2317 : refute 65 3059 12 = true :=
  step 64 3059 12
    (child_rec' _ 3059 12 false 3059 (by decide +kernel) node2312)
    (child_rec' _ 3059 12 true 7155 (by decide +kernel) node2316)
theorem node2318 : refute 66 1011 11 = true :=
  step 65 1011 11
    (child_rec' _ 1011 11 false 1011 (by decide +kernel) node2311)
    (child_rec' _ 1011 11 true 3059 (by decide +kernel) node2317)
theorem node2319 : refute 63 10227 14 = true :=
  step 62 10227 14
    (child_rec' _ 10227 14 false 10227 (by decide +kernel) leaf1615)
    (child_rec' _ 10227 14 true 26611 (by decide +kernel) leaf1616)
theorem node2320 : refute 64 2035 13 = true :=
  step 63 2035 13
    (child_closes2 _ 2035 13 false 2035 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 2035 13 true 10227 (by decide +kernel) node2319)
theorem node2321 : refute 61 55283 16 = true :=
  step 60 55283 16
    (child_rec' _ 55283 16 false 55283 (by decide +kernel) leaf1617)
    (child_rec' _ 55283 16 true 120819 (by decide +kernel) leaf1618)
theorem node2322 : refute 62 22515 15 = true :=
  step 61 22515 15
    (child_closes2 _ 22515 15 false 22515 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 22515 15 true 55283 (by decide +kernel) node2321)
theorem node2323 : refute 63 6131 14 = true :=
  step 62 6131 14
    (child_rec' _ 6131 14 false 6131 (by decide +kernel) leaf1619)
    (child_rec' _ 6131 14 true 22515 (by decide +kernel) node2322)
theorem node2324 : refute 62 30707 15 = true :=
  step 61 30707 15
    (child_rec' _ 30707 15 false 30707 (by decide +kernel) leaf1620)
    (child_rec' _ 30707 15 true 63475 (by decide +kernel) leaf1621)
theorem node2325 : refute 63 14323 14 = true :=
  step 62 14323 14
    (child_rec' _ 14323 14 false 14323 (by decide +kernel) leaf1622)
    (child_rec' _ 14323 14 true 30707 (by decide +kernel) node2324)
theorem node2326 : refute 64 6131 13 = true :=
  step 63 6131 13
    (child_rec' _ 6131 13 false 6131 (by decide +kernel) node2323)
    (child_rec' _ 6131 13 true 14323 (by decide +kernel) node2325)
theorem node2327 : refute 65 2035 12 = true :=
  step 64 2035 12
    (child_rec' _ 2035 12 false 2035 (by decide +kernel) node2320)
    (child_rec' _ 2035 12 true 6131 (by decide +kernel) node2326)
theorem node2328 : refute 60 118771 17 = true :=
  step 59 118771 17
    (child_rec' _ 118771 17 false 118771 (by decide +kernel) leaf1623)
    (child_rec' _ 118771 17 true 249843 (by decide +kernel) leaf1624)
theorem node2329 : refute 61 53235 16 = true :=
  step 60 53235 16
    (child_rec' _ 53235 16 false 53235 (by decide +kernel) leaf1625)
    (child_rec' _ 53235 16 true 118771 (by decide +kernel) node2328)
theorem node2330 : refute 62 20467 15 = true :=
  step 61 20467 15
    (child_rec' _ 20467 15 false 20467 (by decide +kernel) leaf1626)
    (child_rec' _ 20467 15 true 53235 (by decide +kernel) node2329)
theorem node2331 : refute 63 4083 14 = true :=
  step 62 4083 14
    (child_closes2 _ 4083 14 false 4083 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 4083 14 true 20467 (by decide +kernel) node2330)
theorem node2332 : refute 59 126963 18 = true :=
  step 58 126963 18
    (child_rec' _ 126963 18 false 126963 (by decide +kernel) leaf1627)
    (child_rec' _ 126963 18 true 389107 (by decide +kernel) leaf1628)
theorem node2333 : refute 60 126963 17 = true :=
  step 59 126963 17
    (child_rec' _ 126963 17 false 126963 (by decide +kernel) node2332)
    (child_rec' _ 126963 17 true 258035 (by decide +kernel) leaf1629)
theorem node2334 : refute 61 61427 16 = true :=
  step 60 61427 16
    (child_rec' _ 61427 16 false 61427 (by decide +kernel) leaf1630)
    (child_rec' _ 61427 16 true 126963 (by decide +kernel) node2333)
theorem node2335 : refute 62 28659 15 = true :=
  step 61 28659 15
    (child_rec' _ 28659 15 false 28659 (by decide +kernel) leaf1631)
    (child_rec' _ 28659 15 true 61427 (by decide +kernel) node2334)
theorem node2336 : refute 63 12275 14 = true :=
  step 62 12275 14
    (child_rec' _ 12275 14 false 12275 (by decide +kernel) leaf1632)
    (child_rec' _ 12275 14 true 28659 (by decide +kernel) node2335)
theorem node2337 : refute 64 4083 13 = true :=
  step 63 4083 13
    (child_rec' _ 4083 13 false 4083 (by decide +kernel) node2331)
    (child_rec' _ 4083 13 true 12275 (by decide +kernel) node2336)
theorem node2338 : refute 65 4083 12 = true :=
  step 64 4083 12
    (child_rec' _ 4083 12 false 4083 (by decide +kernel) node2337)
    (child_closes2 _ 4083 12 true 8179 (by decide +kernel) (by decide +kernel))
theorem node2339 : refute 66 2035 11 = true :=
  step 65 2035 11
    (child_rec' _ 2035 11 false 2035 (by decide +kernel) node2327)
    (child_rec' _ 2035 11 true 4083 (by decide +kernel) node2338)
theorem node2340 : refute 67 1011 10 = true :=
  step 66 1011 10
    (child_rec' _ 1011 10 false 1011 (by decide +kernel) node2318)
    (child_rec' _ 1011 10 true 2035 (by decide +kernel) node2339)
theorem node2341 : refute 68 499 9 = true :=
  step 67 499 9
    (child_rec' _ 499 9 false 499 (by decide +kernel) node2308)
    (child_rec' _ 499 9 true 1011 (by decide +kernel) node2340)
theorem node2342 : refute 69 243 8 = true :=
  step 68 243 8
    (child_rec' _ 243 8 false 243 (by decide +kernel) node2294)
    (child_rec' _ 243 8 true 499 (by decide +kernel) node2341)
theorem node2343 : refute 70 115 7 = true :=
  step 69 115 7
    (child_rec' _ 115 7 false 115 (by decide +kernel) node2267)
    (child_rec' _ 115 7 true 243 (by decide +kernel) node2342)
theorem node2344 : refute 71 51 6 = true :=
  step 70 51 6
    (child_rec' _ 51 6 false 51 (by decide +kernel) node2239)
    (child_rec' _ 51 6 true 115 (by decide +kernel) node2343)
theorem node2345 : refute 72 19 5 = true :=
  step 71 19 5
    (child_rec' _ 19 5 false 19 (by decide +kernel) node2210)
    (child_rec' _ 19 5 true 51 (by decide +kernel) node2344)
theorem node2346 : refute 73 3 4 = true :=
  step 72 3 4
    (child_closes2 _ 3 4 false 3 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 3 4 true 19 (by decide +kernel) node2345)
theorem node2347 : refute 62 32587 15 = true :=
  step 61 32587 15
    (child_rec' _ 32587 15 false 32587 (by decide +kernel) leaf1633)
    (child_rec' _ 32587 15 true 65355 (by decide +kernel) leaf1634)
theorem node2348 : refute 63 16203 14 = true :=
  step 62 16203 14
    (child_rec' _ 16203 14 false 16203 (by decide +kernel) leaf1635)
    (child_rec' _ 16203 14 true 32587 (by decide +kernel) node2347)
theorem node2349 : refute 64 8011 13 = true :=
  step 63 8011 13
    (child_rec' _ 8011 13 false 8011 (by decide +kernel) leaf1636)
    (child_rec' _ 8011 13 true 16203 (by decide +kernel) node2348)
theorem node2350 : refute 65 3915 12 = true :=
  step 64 3915 12
    (child_closes2 _ 3915 12 false 3915 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 3915 12 true 8011 (by decide +kernel) node2349)
theorem node2351 : refute 66 1867 11 = true :=
  step 65 1867 11
    (child_rec' _ 1867 11 false 1867 (by decide +kernel) leaf1637)
    (child_rec' _ 1867 11 true 3915 (by decide +kernel) node2350)
theorem node2352 : refute 67 843 10 = true :=
  step 66 843 10
    (child_closes2 _ 843 10 false 843 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 843 10 true 1867 (by decide +kernel) node2351)
theorem node2353 : refute 68 331 9 = true :=
  step 67 331 9
    (child_closes2 _ 331 9 false 331 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 331 9 true 843 (by decide +kernel) node2352)
theorem node2354 : refute 69 75 8 = true :=
  step 68 75 8
    (child_closes2 _ 75 8 false 75 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 75 8 true 331 (by decide +kernel) node2353)
theorem node2355 : refute 65 2507 12 = true :=
  step 64 2507 12
    (child_rec' _ 2507 12 false 2507 (by decide +kernel) leaf1638)
    (child_rec' _ 2507 12 true 6603 (by decide +kernel) leaf1639)
theorem node2356 : refute 66 459 11 = true :=
  step 65 459 11
    (child_closes2 _ 459 11 false 459 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 459 11 true 2507 (by decide +kernel) node2355)
theorem node2357 : refute 62 32203 15 = true :=
  step 61 32203 15
    (child_rec' _ 32203 15 false 32203 (by decide +kernel) leaf1640)
    (child_rec' _ 32203 15 true 64971 (by decide +kernel) leaf1641)
theorem node2358 : refute 63 15819 14 = true :=
  step 62 15819 14
    (child_closes2 _ 15819 14 false 15819 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 15819 14 true 32203 (by decide +kernel) node2357)
theorem node2359 : refute 64 7627 13 = true :=
  step 63 7627 13
    (child_closes2 _ 7627 13 false 7627 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 7627 13 true 15819 (by decide +kernel) node2358)
theorem node2360 : refute 65 3531 12 = true :=
  step 64 3531 12
    (child_rec' _ 3531 12 false 3531 (by decide +kernel) leaf1642)
    (child_rec' _ 3531 12 true 7627 (by decide +kernel) node2359)
theorem node2361 : refute 66 1483 11 = true :=
  step 65 1483 11
    (child_rec' _ 1483 11 false 1483 (by decide +kernel) leaf1643)
    (child_rec' _ 1483 11 true 3531 (by decide +kernel) node2360)
theorem node2362 : refute 67 459 10 = true :=
  step 66 459 10
    (child_rec' _ 459 10 false 459 (by decide +kernel) node2356)
    (child_rec' _ 459 10 true 1483 (by decide +kernel) node2361)
theorem node2363 : refute 65 3019 12 = true :=
  step 64 3019 12
    (child_rec' _ 3019 12 false 3019 (by decide +kernel) leaf1644)
    (child_rec' _ 3019 12 true 7115 (by decide +kernel) leaf1645)
theorem node2364 : refute 66 971 11 = true :=
  step 65 971 11
    (child_rec' _ 971 11 false 971 (by decide +kernel) leaf1646)
    (child_rec' _ 971 11 true 3019 (by decide +kernel) node2363)
theorem node2365 : refute 65 1995 12 = true :=
  step 64 1995 12
    (child_rec' _ 1995 12 false 1995 (by decide +kernel) leaf1647)
    (child_rec' _ 1995 12 true 6091 (by decide +kernel) leaf1648)
theorem node2366 : refute 61 61387 16 = true :=
  step 60 61387 16
    (child_rec' _ 61387 16 false 61387 (by decide +kernel) leaf1649)
    (child_rec' _ 61387 16 true 126923 (by decide +kernel) leaf1650)
theorem node2367 : refute 62 28619 15 = true :=
  step 61 28619 15
    (child_rec' _ 28619 15 false 28619 (by decide +kernel) leaf1651)
    (child_rec' _ 28619 15 true 61387 (by decide +kernel) node2366)
theorem node2368 : refute 63 12235 14 = true :=
  step 62 12235 14
    (child_rec' _ 12235 14 false 12235 (by decide +kernel) leaf1652)
    (child_rec' _ 12235 14 true 28619 (by decide +kernel) node2367)
theorem node2369 : refute 64 4043 13 = true :=
  step 63 4043 13
    (child_rec' _ 4043 13 false 4043 (by decide +kernel) leaf1653)
    (child_rec' _ 4043 13 true 12235 (by decide +kernel) node2368)
theorem node2370 : refute 62 16331 15 = true :=
  step 61 16331 15
    (child_rec' _ 16331 15 false 16331 (by decide +kernel) leaf1654)
    (child_rec' _ 16331 15 true 49099 (by decide +kernel) leaf1655)
theorem node2371 : refute 63 16331 14 = true :=
  step 62 16331 14
    (child_rec' _ 16331 14 false 16331 (by decide +kernel) node2370)
    (child_closes2 _ 16331 14 true 32715 (by decide +kernel) (by decide +kernel))
theorem node2372 : refute 64 8139 13 = true :=
  step 63 8139 13
    (child_rec' _ 8139 13 false 8139 (by decide +kernel) leaf1656)
    (child_rec' _ 8139 13 true 16331 (by decide +kernel) node2371)
theorem node2373 : refute 65 4043 12 = true :=
  step 64 4043 12
    (child_rec' _ 4043 12 false 4043 (by decide +kernel) node2369)
    (child_rec' _ 4043 12 true 8139 (by decide +kernel) node2372)
theorem node2374 : refute 66 1995 11 = true :=
  step 65 1995 11
    (child_rec' _ 1995 11 false 1995 (by decide +kernel) node2365)
    (child_rec' _ 1995 11 true 4043 (by decide +kernel) node2373)
theorem node2375 : refute 67 971 10 = true :=
  step 66 971 10
    (child_rec' _ 971 10 false 971 (by decide +kernel) node2364)
    (child_rec' _ 971 10 true 1995 (by decide +kernel) node2374)
theorem node2376 : refute 68 459 9 = true :=
  step 67 459 9
    (child_rec' _ 459 9 false 459 (by decide +kernel) node2362)
    (child_rec' _ 459 9 true 971 (by decide +kernel) node2375)
theorem node2377 : refute 69 203 8 = true :=
  step 68 203 8
    (child_closes2 _ 203 8 false 203 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 203 8 true 459 (by decide +kernel) node2376)
theorem node2378 : refute 70 75 7 = true :=
  step 69 75 7
    (child_rec' _ 75 7 false 75 (by decide +kernel) node2354)
    (child_rec' _ 75 7 true 203 (by decide +kernel) node2377)
theorem node2379 : refute 71 11 6 = true :=
  step 70 11 6
    (child_closes2 _ 11 6 false 11 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 11 6 true 75 (by decide +kernel) node2378)
theorem node2380 : refute 62 32363 15 = true :=
  step 61 32363 15
    (child_rec' _ 32363 15 false 32363 (by decide +kernel) leaf1657)
    (child_rec' _ 32363 15 true 65131 (by decide +kernel) leaf1658)
theorem node2381 : refute 63 15979 14 = true :=
  step 62 15979 14
    (child_closes2 _ 15979 14 false 15979 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 15979 14 true 32363 (by decide +kernel) node2380)
theorem node2382 : refute 64 7787 13 = true :=
  step 63 7787 13
    (child_rec' _ 7787 13 false 7787 (by decide +kernel) leaf1659)
    (child_rec' _ 7787 13 true 15979 (by decide +kernel) node2381)
theorem node2383 : refute 65 3691 12 = true :=
  step 64 3691 12
    (child_closes2 _ 3691 12 false 3691 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 3691 12 true 7787 (by decide +kernel) node2382)
theorem node2384 : refute 66 1643 11 = true :=
  step 65 1643 11
    (child_rec' _ 1643 11 false 1643 (by decide +kernel) leaf1660)
    (child_rec' _ 1643 11 true 3691 (by decide +kernel) node2383)
theorem node2385 : refute 67 619 10 = true :=
  step 66 619 10
    (child_closes2 _ 619 10 false 619 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 619 10 true 1643 (by decide +kernel) node2384)
theorem node2386 : refute 68 107 9 = true :=
  step 67 107 9
    (child_closes2 _ 107 9 false 107 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 107 9 true 619 (by decide +kernel) node2385)
theorem node2387 : refute 58 261483 19 = true :=
  step 57 261483 19
    (child_rec' _ 261483 19 false 261483 (by decide +kernel) leaf1661)
    (child_rec' _ 261483 19 true 785771 (by decide +kernel) leaf1662)
theorem node2388 : refute 59 261483 18 = true :=
  step 58 261483 18
    (child_rec' _ 261483 18 false 261483 (by decide +kernel) node2387)
    (child_closes2 _ 261483 18 true 523627 (by decide +kernel) (by decide +kernel))
theorem node2389 : refute 60 130411 17 = true :=
  step 59 130411 17
    (child_rec' _ 130411 17 false 130411 (by decide +kernel) leaf1663)
    (child_rec' _ 130411 17 true 261483 (by decide +kernel) node2388)
theorem node2390 : refute 61 64875 16 = true :=
  step 60 64875 16
    (child_closes2 _ 64875 16 false 64875 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 64875 16 true 130411 (by decide +kernel) node2389)
theorem node2391 : refute 62 32107 15 = true :=
  step 61 32107 15
    (child_rec' _ 32107 15 false 32107 (by decide +kernel) leaf1664)
    (child_rec' _ 32107 15 true 64875 (by decide +kernel) node2390)
theorem node2392 : refute 63 15723 14 = true :=
  step 62 15723 14
    (child_closes2 _ 15723 14 false 15723 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 15723 14 true 32107 (by decide +kernel) node2391)
theorem node2393 : refute 64 7531 13 = true :=
  step 63 7531 13
    (child_rec' _ 7531 13 false 7531 (by decide +kernel) leaf1665)
    (child_rec' _ 7531 13 true 15723 (by decide +kernel) node2392)
theorem node2394 : refute 65 3435 12 = true :=
  step 64 3435 12
    (child_closes2 _ 3435 12 false 3435 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 3435 12 true 7531 (by decide +kernel) node2393)
theorem node2395 : refute 66 1387 11 = true :=
  step 65 1387 11
    (child_closes2 _ 1387 11 false 1387 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 1387 11 true 3435 (by decide +kernel) node2394)
theorem node2396 : refute 67 363 10 = true :=
  step 66 363 10
    (child_closes2 _ 363 10 false 363 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 363 10 true 1387 (by decide +kernel) node2395)
theorem node2397 : refute 61 57195 16 = true :=
  step 60 57195 16
    (child_rec' _ 57195 16 false 57195 (by decide +kernel) leaf1666)
    (child_rec' _ 57195 16 true 122731 (by decide +kernel) leaf1667)
theorem node2398 : refute 62 24427 15 = true :=
  step 61 24427 15
    (child_rec' _ 24427 15 false 24427 (by decide +kernel) leaf1668)
    (child_rec' _ 24427 15 true 57195 (by decide +kernel) node2397)
theorem node2399 : refute 63 8043 14 = true :=
  step 62 8043 14
    (child_rec' _ 8043 14 false 8043 (by decide +kernel) leaf1669)
    (child_rec' _ 8043 14 true 24427 (by decide +kernel) node2398)
theorem node2400 : refute 62 16235 15 = true :=
  step 61 16235 15
    (child_rec' _ 16235 15 false 16235 (by decide +kernel) leaf1670)
    (child_rec' _ 16235 15 true 49003 (by decide +kernel) leaf1671)
theorem node2401 : refute 62 32619 15 = true :=
  step 61 32619 15
    (child_rec' _ 32619 15 false 32619 (by decide +kernel) leaf1672)
    (child_rec' _ 32619 15 true 65387 (by decide +kernel) leaf1673)
theorem node2402 : refute 63 16235 14 = true :=
  step 62 16235 14
    (child_rec' _ 16235 14 false 16235 (by decide +kernel) node2400)
    (child_rec' _ 16235 14 true 32619 (by decide +kernel) node2401)
theorem node2403 : refute 64 8043 13 = true :=
  step 63 8043 13
    (child_rec' _ 8043 13 false 8043 (by decide +kernel) node2399)
    (child_rec' _ 8043 13 true 16235 (by decide +kernel) node2402)
theorem node2404 : refute 65 3947 12 = true :=
  step 64 3947 12
    (child_closes2 _ 3947 12 false 3947 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 3947 12 true 8043 (by decide +kernel) node2403)
theorem node2405 : refute 66 1899 11 = true :=
  step 65 1899 11
    (child_rec' _ 1899 11 false 1899 (by decide +kernel) leaf1674)
    (child_rec' _ 1899 11 true 3947 (by decide +kernel) node2404)
theorem node2406 : refute 67 875 10 = true :=
  step 66 875 10
    (child_closes2 _ 875 10 false 875 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 875 10 true 1899 (by decide +kernel) node2405)
theorem node2407 : refute 68 363 9 = true :=
  step 67 363 9
    (child_rec' _ 363 9 false 363 (by decide +kernel) node2396)
    (child_rec' _ 363 9 true 875 (by decide +kernel) node2406)
theorem node2408 : refute 69 107 8 = true :=
  step 68 107 8
    (child_rec' _ 107 8 false 107 (by decide +kernel) node2386)
    (child_rec' _ 107 8 true 363 (by decide +kernel) node2407)
theorem node2409 : refute 58 261355 19 = true :=
  step 57 261355 19
    (child_rec' _ 261355 19 false 261355 (by decide +kernel) leaf1675)
    (child_rec' _ 261355 19 true 785643 (by decide +kernel) leaf1676)
theorem node2410 : refute 59 261355 18 = true :=
  step 58 261355 18
    (child_rec' _ 261355 18 false 261355 (by decide +kernel) node2409)
    (child_closes2 _ 261355 18 true 523499 (by decide +kernel) (by decide +kernel))
theorem node2411 : refute 60 130283 17 = true :=
  step 59 130283 17
    (child_rec' _ 130283 17 false 130283 (by decide +kernel) leaf1677)
    (child_rec' _ 130283 17 true 261355 (by decide +kernel) node2410)
theorem node2412 : refute 61 64747 16 = true :=
  step 60 64747 16
    (child_closes2 _ 64747 16 false 64747 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 64747 16 true 130283 (by decide +kernel) node2411)
theorem node2413 : refute 62 31979 15 = true :=
  step 61 31979 15
    (child_rec' _ 31979 15 false 31979 (by decide +kernel) leaf1678)
    (child_rec' _ 31979 15 true 64747 (by decide +kernel) node2412)
theorem node2414 : refute 63 15595 14 = true :=
  step 62 15595 14
    (child_closes2 _ 15595 14 false 15595 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 15595 14 true 31979 (by decide +kernel) node2413)
theorem node2415 : refute 64 7403 13 = true :=
  step 63 7403 13
    (child_rec' _ 7403 13 false 7403 (by decide +kernel) leaf1679)
    (child_rec' _ 7403 13 true 15595 (by decide +kernel) node2414)
theorem node2416 : refute 65 3307 12 = true :=
  step 64 3307 12
    (child_closes2 _ 3307 12 false 3307 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 3307 12 true 7403 (by decide +kernel) node2415)
theorem node2417 : refute 66 1259 11 = true :=
  step 65 1259 11
    (child_rec' _ 1259 11 false 1259 (by decide +kernel) leaf1680)
    (child_rec' _ 1259 11 true 3307 (by decide +kernel) node2416)
theorem node2418 : refute 67 235 10 = true :=
  step 66 235 10
    (child_closes2 _ 235 10 false 235 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 235 10 true 1259 (by decide +kernel) node2417)
theorem node2419 : refute 66 747 11 = true :=
  step 65 747 11
    (child_rec' _ 747 11 false 747 (by decide +kernel) leaf1681)
    (child_rec' _ 747 11 true 2795 (by decide +kernel) leaf1682)
theorem node2420 : refute 62 30443 15 = true :=
  step 61 30443 15
    (child_rec' _ 30443 15 false 30443 (by decide +kernel) leaf1683)
    (child_rec' _ 30443 15 true 63211 (by decide +kernel) leaf1684)
theorem node2421 : refute 63 14059 14 = true :=
  step 62 14059 14
    (child_closes2 _ 14059 14 false 14059 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 14059 14 true 30443 (by decide +kernel) node2420)
theorem node2422 : refute 64 5867 13 = true :=
  step 63 5867 13
    (child_rec' _ 5867 13 false 5867 (by decide +kernel) leaf1685)
    (child_rec' _ 5867 13 true 14059 (by decide +kernel) node2421)
theorem node2423 : refute 65 1771 12 = true :=
  step 64 1771 12
    (child_closes2 _ 1771 12 false 1771 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 1771 12 true 5867 (by decide +kernel) node2422)
theorem node2424 : refute 61 32491 16 = true :=
  step 60 32491 16
    (child_rec' _ 32491 16 false 32491 (by decide +kernel) leaf1686)
    (child_rec' _ 32491 16 true 98027 (by decide +kernel) leaf1687)
theorem node2425 : refute 62 32491 15 = true :=
  step 61 32491 15
    (child_rec' _ 32491 15 false 32491 (by decide +kernel) node2424)
    (child_rec' _ 32491 15 true 65259 (by decide +kernel) leaf1688)
theorem node2426 : refute 63 16107 14 = true :=
  step 62 16107 14
    (child_closes2 _ 16107 14 false 16107 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 16107 14 true 32491 (by decide +kernel) node2425)
theorem node2427 : refute 64 7915 13 = true :=
  step 63 7915 13
    (child_rec' _ 7915 13 false 7915 (by decide +kernel) leaf1689)
    (child_rec' _ 7915 13 true 16107 (by decide +kernel) node2426)
theorem node2428 : refute 65 3819 12 = true :=
  step 64 3819 12
    (child_closes2 _ 3819 12 false 3819 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 3819 12 true 7915 (by decide +kernel) node2427)
theorem node2429 : refute 66 1771 11 = true :=
  step 65 1771 11
    (child_rec' _ 1771 11 false 1771 (by decide +kernel) node2423)
    (child_rec' _ 1771 11 true 3819 (by decide +kernel) node2428)
theorem node2430 : refute 67 747 10 = true :=
  step 66 747 10
    (child_rec' _ 747 10 false 747 (by decide +kernel) node2419)
    (child_rec' _ 747 10 true 1771 (by decide +kernel) node2429)
theorem node2431 : refute 68 235 9 = true :=
  step 67 235 9
    (child_rec' _ 235 9 false 235 (by decide +kernel) node2418)
    (child_rec' _ 235 9 true 747 (by decide +kernel) node2430)
theorem node2432 : refute 60 129515 17 = true :=
  step 59 129515 17
    (child_rec' _ 129515 17 false 129515 (by decide +kernel) leaf1690)
    (child_rec' _ 129515 17 true 260587 (by decide +kernel) leaf1691)
theorem node2433 : refute 61 63979 16 = true :=
  step 60 63979 16
    (child_closes2 _ 63979 16 false 63979 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 63979 16 true 129515 (by decide +kernel) node2432)
theorem node2434 : refute 62 31211 15 = true :=
  step 61 31211 15
    (child_rec' _ 31211 15 false 31211 (by decide +kernel) leaf1692)
    (child_rec' _ 31211 15 true 63979 (by decide +kernel) node2433)
theorem node2435 : refute 63 14827 14 = true :=
  step 62 14827 14
    (child_closes2 _ 14827 14 false 14827 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 14827 14 true 31211 (by decide +kernel) node2434)
theorem node2436 : refute 64 6635 13 = true :=
  step 63 6635 13
    (child_rec' _ 6635 13 false 6635 (by decide +kernel) leaf1693)
    (child_rec' _ 6635 13 true 14827 (by decide +kernel) node2435)
theorem node2437 : refute 65 2539 12 = true :=
  step 64 2539 12
    (child_rec' _ 2539 12 false 2539 (by decide +kernel) leaf1694)
    (child_rec' _ 2539 12 true 6635 (by decide +kernel) node2436)
theorem node2438 : refute 66 491 11 = true :=
  step 65 491 11
    (child_closes2 _ 491 11 false 491 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 491 11 true 2539 (by decide +kernel) node2437)
theorem node2439 : refute 65 1515 12 = true :=
  step 64 1515 12
    (child_rec' _ 1515 12 false 1515 (by decide +kernel) leaf1695)
    (child_rec' _ 1515 12 true 5611 (by decide +kernel) leaf1696)
theorem node2440 : refute 60 126443 17 = true :=
  step 59 126443 17
    (child_rec' _ 126443 17 false 126443 (by decide +kernel) leaf1697)
    (child_rec' _ 126443 17 true 257515 (by decide +kernel) leaf1698)
theorem node2441 : refute 61 60907 16 = true :=
  step 60 60907 16
    (child_closes2 _ 60907 16 false 60907 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 60907 16 true 126443 (by decide +kernel) node2440)
theorem node2442 : refute 62 28139 15 = true :=
  step 61 28139 15
    (child_closes2 _ 28139 15 false 28139 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 28139 15 true 60907 (by decide +kernel) node2441)
theorem node2443 : refute 63 11755 14 = true :=
  step 62 11755 14
    (child_closes2 _ 11755 14 false 11755 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 11755 14 true 28139 (by decide +kernel) node2442)
theorem node2444 : refute 64 3563 13 = true :=
  step 63 3563 13
    (child_rec' _ 3563 13 false 3563 (by decide +kernel) leaf1699)
    (child_rec' _ 3563 13 true 11755 (by decide +kernel) node2443)
theorem node2445 : refute 59 253419 18 = true :=
  step 58 253419 18
    (child_rec' _ 253419 18 false 253419 (by decide +kernel) leaf1700)
    (child_rec' _ 253419 18 true 515563 (by decide +kernel) leaf1701)
theorem node2446 : refute 60 122347 17 = true :=
  step 59 122347 17
    (child_closes2 _ 122347 17 false 122347 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 122347 17 true 253419 (by decide +kernel) node2445)
theorem node2447 : refute 61 56811 16 = true :=
  step 60 56811 16
    (child_closes2 _ 56811 16 false 56811 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 56811 16 true 122347 (by decide +kernel) node2446)
theorem node2448 : refute 62 24043 15 = true :=
  step 61 24043 15
    (child_rec' _ 24043 15 false 24043 (by decide +kernel) leaf1702)
    (child_rec' _ 24043 15 true 56811 (by decide +kernel) node2447)
theorem node2449 : refute 63 7659 14 = true :=
  step 62 7659 14
    (child_closes2 _ 7659 14 false 7659 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 7659 14 true 24043 (by decide +kernel) node2448)
theorem node2450 : refute 57 785899 20 = true :=
  step 56 785899 20
    (child_rec' _ 785899 20 false 785899 (by decide +kernel) leaf1703)
    (child_rec' _ 785899 20 true 1834475 (by decide +kernel) leaf1704)
theorem node2451 : refute 58 261611 19 = true :=
  step 57 261611 19
    (child_rec' _ 261611 19 false 261611 (by decide +kernel) leaf1705)
    (child_rec' _ 261611 19 true 785899 (by decide +kernel) node2450)
theorem node2452 : refute 59 261611 18 = true :=
  step 58 261611 18
    (child_rec' _ 261611 18 false 261611 (by decide +kernel) node2451)
    (child_closes2 _ 261611 18 true 523755 (by decide +kernel) (by decide +kernel))
theorem node2453 : refute 60 130539 17 = true :=
  step 59 130539 17
    (child_rec' _ 130539 17 false 130539 (by decide +kernel) leaf1706)
    (child_rec' _ 130539 17 true 261611 (by decide +kernel) node2452)
theorem node2454 : refute 61 65003 16 = true :=
  step 60 65003 16
    (child_closes2 _ 65003 16 false 65003 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 65003 16 true 130539 (by decide +kernel) node2453)
theorem node2455 : refute 62 32235 15 = true :=
  step 61 32235 15
    (child_rec' _ 32235 15 false 32235 (by decide +kernel) leaf1707)
    (child_rec' _ 32235 15 true 65003 (by decide +kernel) node2454)
theorem node2456 : refute 63 15851 14 = true :=
  step 62 15851 14
    (child_closes2 _ 15851 14 false 15851 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 15851 14 true 32235 (by decide +kernel) node2455)
theorem node2457 : refute 64 7659 13 = true :=
  step 63 7659 13
    (child_rec' _ 7659 13 false 7659 (by decide +kernel) node2449)
    (child_rec' _ 7659 13 true 15851 (by decide +kernel) node2456)
theorem node2458 : refute 65 3563 12 = true :=
  step 64 3563 12
    (child_rec' _ 3563 12 false 3563 (by decide +kernel) node2444)
    (child_rec' _ 3563 12 true 7659 (by decide +kernel) node2457)
theorem node2459 : refute 66 1515 11 = true :=
  step 65 1515 11
    (child_rec' _ 1515 11 false 1515 (by decide +kernel) node2439)
    (child_rec' _ 1515 11 true 3563 (by decide +kernel) node2458)
theorem node2460 : refute 67 491 10 = true :=
  step 66 491 10
    (child_rec' _ 491 10 false 491 (by decide +kernel) node2438)
    (child_rec' _ 491 10 true 1515 (by decide +kernel) node2459)
theorem node2461 : refute 62 29675 15 = true :=
  step 61 29675 15
    (child_rec' _ 29675 15 false 29675 (by decide +kernel) leaf1708)
    (child_rec' _ 29675 15 true 62443 (by decide +kernel) leaf1709)
theorem node2462 : refute 63 13291 14 = true :=
  step 62 13291 14
    (child_rec' _ 13291 14 false 13291 (by decide +kernel) leaf1710)
    (child_rec' _ 13291 14 true 29675 (by decide +kernel) node2461)
theorem node2463 : refute 64 5099 13 = true :=
  step 63 5099 13
    (child_rec' _ 5099 13 false 5099 (by decide +kernel) leaf1711)
    (child_rec' _ 5099 13 true 13291 (by decide +kernel) node2462)
theorem node2464 : refute 65 1003 12 = true :=
  step 64 1003 12
    (child_closes2 _ 1003 12 false 1003 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 1003 12 true 5099 (by decide +kernel) node2463)
theorem node2465 : refute 64 3051 13 = true :=
  step 63 3051 13
    (child_rec' _ 3051 13 false 3051 (by decide +kernel) leaf1712)
    (child_rec' _ 3051 13 true 11243 (by decide +kernel) leaf1713)
theorem node2466 : refute 63 15339 14 = true :=
  step 62 15339 14
    (child_rec' _ 15339 14 false 15339 (by decide +kernel) leaf1714)
    (child_rec' _ 15339 14 true 31723 (by decide +kernel) leaf1715)
theorem node2467 : refute 64 7147 13 = true :=
  step 63 7147 13
    (child_rec' _ 7147 13 false 7147 (by decide +kernel) leaf1716)
    (child_rec' _ 7147 13 true 15339 (by decide +kernel) node2466)
theorem node2468 : refute 65 3051 12 = true :=
  step 64 3051 12
    (child_rec' _ 3051 12 false 3051 (by decide +kernel) node2465)
    (child_rec' _ 3051 12 true 7147 (by decide +kernel) node2467)
theorem node2469 : refute 66 1003 11 = true :=
  step 65 1003 11
    (child_rec' _ 1003 11 false 1003 (by decide +kernel) node2464)
    (child_rec' _ 1003 11 true 3051 (by decide +kernel) node2468)
theorem node2470 : refute 60 124907 17 = true :=
  step 59 124907 17
    (child_rec' _ 124907 17 false 124907 (by decide +kernel) leaf1717)
    (child_rec' _ 124907 17 true 255979 (by decide +kernel) leaf1718)
theorem node2471 : refute 61 59371 16 = true :=
  step 60 59371 16
    (child_rec' _ 59371 16 false 59371 (by decide +kernel) leaf1719)
    (child_rec' _ 59371 16 true 124907 (by decide +kernel) node2470)
theorem node2472 : refute 62 26603 15 = true :=
  step 61 26603 15
    (child_rec' _ 26603 15 false 26603 (by decide +kernel) leaf1720)
    (child_rec' _ 26603 15 true 59371 (by decide +kernel) node2471)
theorem node2473 : refute 63 10219 14 = true :=
  step 62 10219 14
    (child_rec' _ 10219 14 false 10219 (by decide +kernel) leaf1721)
    (child_rec' _ 10219 14 true 26603 (by decide +kernel) node2472)
theorem node2474 : refute 64 2027 13 = true :=
  step 63 2027 13
    (child_closes2 _ 2027 13 false 2027 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 2027 13 true 10219 (by decide +kernel) node2473)
theorem node2475 : refute 61 30699 16 = true :=
  step 60 30699 16
    (child_rec' _ 30699 16 false 30699 (by decide +kernel) leaf1722)
    (child_rec' _ 30699 16 true 96235 (by decide +kernel) leaf1723)
theorem node2476 : refute 62 30699 15 = true :=
  step 61 30699 15
    (child_rec' _ 30699 15 false 30699 (by decide +kernel) node2475)
    (child_rec' _ 30699 15 true 63467 (by decide +kernel) leaf1724)
theorem node2477 : refute 63 14315 14 = true :=
  step 62 14315 14
    (child_rec' _ 14315 14 false 14315 (by decide +kernel) leaf1725)
    (child_rec' _ 14315 14 true 30699 (by decide +kernel) node2476)
theorem node2478 : refute 64 6123 13 = true :=
  step 63 6123 13
    (child_rec' _ 6123 13 false 6123 (by decide +kernel) leaf1726)
    (child_rec' _ 6123 13 true 14315 (by decide +kernel) node2477)
theorem node2479 : refute 65 2027 12 = true :=
  step 64 2027 12
    (child_rec' _ 2027 12 false 2027 (by decide +kernel) node2474)
    (child_rec' _ 2027 12 true 6123 (by decide +kernel) node2478)
theorem node2480 : refute 60 118763 17 = true :=
  step 59 118763 17
    (child_rec' _ 118763 17 false 118763 (by decide +kernel) leaf1727)
    (child_rec' _ 118763 17 true 249835 (by decide +kernel) leaf1728)
theorem node2481 : refute 61 53227 16 = true :=
  step 60 53227 16
    (child_rec' _ 53227 16 false 53227 (by decide +kernel) leaf1729)
    (child_rec' _ 53227 16 true 118763 (by decide +kernel) node2480)
theorem node2482 : refute 62 20459 15 = true :=
  step 61 20459 15
    (child_rec' _ 20459 15 false 20459 (by decide +kernel) leaf1730)
    (child_rec' _ 20459 15 true 53227 (by decide +kernel) node2481)
theorem node2483 : refute 63 4075 14 = true :=
  step 62 4075 14
    (child_closes2 _ 4075 14 false 4075 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 4075 14 true 20459 (by decide +kernel) node2482)
theorem node2484 : refute 61 61419 16 = true :=
  step 60 61419 16
    (child_rec' _ 61419 16 false 61419 (by decide +kernel) leaf1731)
    (child_rec' _ 61419 16 true 126955 (by decide +kernel) leaf1732)
theorem node2485 : refute 62 28651 15 = true :=
  step 61 28651 15
    (child_rec' _ 28651 15 false 28651 (by decide +kernel) leaf1733)
    (child_rec' _ 28651 15 true 61419 (by decide +kernel) node2484)
theorem node2486 : refute 63 12267 14 = true :=
  step 62 12267 14
    (child_rec' _ 12267 14 false 12267 (by decide +kernel) leaf1734)
    (child_rec' _ 12267 14 true 28651 (by decide +kernel) node2485)
theorem node2487 : refute 64 4075 13 = true :=
  step 63 4075 13
    (child_rec' _ 4075 13 false 4075 (by decide +kernel) node2483)
    (child_rec' _ 4075 13 true 12267 (by decide +kernel) node2486)
theorem node2488 : refute 59 237547 18 = true :=
  step 58 237547 18
    (child_rec' _ 237547 18 false 237547 (by decide +kernel) leaf1735)
    (child_rec' _ 237547 18 true 499691 (by decide +kernel) leaf1736)
theorem node2489 : refute 60 106475 17 = true :=
  step 59 106475 17
    (child_rec' _ 106475 17 false 106475 (by decide +kernel) leaf1737)
    (child_rec' _ 106475 17 true 237547 (by decide +kernel) node2488)
theorem node2490 : refute 61 40939 16 = true :=
  step 60 40939 16
    (child_rec' _ 40939 16 false 40939 (by decide +kernel) leaf1738)
    (child_rec' _ 40939 16 true 106475 (by decide +kernel) node2489)
theorem node2491 : refute 62 8171 15 = true :=
  step 61 8171 15
    (child_closes2 _ 8171 15 false 8171 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 8171 15 true 40939 (by decide +kernel) node2490)
theorem node2492 : refute 58 253931 19 = true :=
  step 57 253931 19
    (child_rec' _ 253931 19 false 253931 (by decide +kernel) leaf1739)
    (child_rec' _ 253931 19 true 778219 (by decide +kernel) leaf1740)
theorem node2493 : refute 59 253931 18 = true :=
  step 58 253931 18
    (child_rec' _ 253931 18 false 253931 (by decide +kernel) node2492)
    (child_rec' _ 253931 18 true 516075 (by decide +kernel) leaf1741)
theorem node2494 : refute 60 122859 17 = true :=
  step 59 122859 17
    (child_rec' _ 122859 17 false 122859 (by decide +kernel) leaf1742)
    (child_rec' _ 122859 17 true 253931 (by decide +kernel) node2493)
theorem node2495 : refute 61 57323 16 = true :=
  step 60 57323 16
    (child_rec' _ 57323 16 false 57323 (by decide +kernel) leaf1743)
    (child_rec' _ 57323 16 true 122859 (by decide +kernel) node2494)
theorem node2496 : refute 62 24555 15 = true :=
  step 61 24555 15
    (child_rec' _ 24555 15 false 24555 (by decide +kernel) leaf1744)
    (child_rec' _ 24555 15 true 57323 (by decide +kernel) node2495)
theorem node2497 : refute 63 8171 14 = true :=
  step 62 8171 14
    (child_rec' _ 8171 14 false 8171 (by decide +kernel) node2491)
    (child_rec' _ 8171 14 true 24555 (by decide +kernel) node2496)
theorem node2498 : refute 64 8171 13 = true :=
  step 63 8171 13
    (child_rec' _ 8171 13 false 8171 (by decide +kernel) node2497)
    (child_closes2 _ 8171 13 true 16363 (by decide +kernel) (by decide +kernel))
theorem node2499 : refute 65 4075 12 = true :=
  step 64 4075 12
    (child_rec' _ 4075 12 false 4075 (by decide +kernel) node2487)
    (child_rec' _ 4075 12 true 8171 (by decide +kernel) node2498)
theorem node2500 : refute 66 2027 11 = true :=
  step 65 2027 11
    (child_rec' _ 2027 11 false 2027 (by decide +kernel) node2479)
    (child_rec' _ 2027 11 true 4075 (by decide +kernel) node2499)
theorem node2501 : refute 67 1003 10 = true :=
  step 66 1003 10
    (child_rec' _ 1003 10 false 1003 (by decide +kernel) node2469)
    (child_rec' _ 1003 10 true 2027 (by decide +kernel) node2500)
theorem node2502 : refute 68 491 9 = true :=
  step 67 491 9
    (child_rec' _ 491 9 false 491 (by decide +kernel) node2460)
    (child_rec' _ 491 9 true 1003 (by decide +kernel) node2501)
theorem node2503 : refute 69 235 8 = true :=
  step 68 235 8
    (child_rec' _ 235 8 false 235 (by decide +kernel) node2431)
    (child_rec' _ 235 8 true 491 (by decide +kernel) node2502)
theorem node2504 : refute 70 107 7 = true :=
  step 69 107 7
    (child_rec' _ 107 7 false 107 (by decide +kernel) node2408)
    (child_rec' _ 107 7 true 235 (by decide +kernel) node2503)
theorem node2505 : refute 71 43 6 = true :=
  step 70 43 6
    (child_closes2 _ 43 6 false 43 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 43 6 true 107 (by decide +kernel) node2504)
theorem node2506 : refute 72 11 5 = true :=
  step 71 11 5
    (child_rec' _ 11 5 false 11 (by decide +kernel) node2379)
    (child_rec' _ 11 5 true 43 (by decide +kernel) node2505)
theorem node2507 : refute 63 15771 14 = true :=
  step 62 15771 14
    (child_rec' _ 15771 14 false 15771 (by decide +kernel) leaf1745)
    (child_rec' _ 15771 14 true 32155 (by decide +kernel) leaf1746)
theorem node2508 : refute 64 7579 13 = true :=
  step 63 7579 13
    (child_closes2 _ 7579 13 false 7579 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 7579 13 true 15771 (by decide +kernel) node2507)
theorem node2509 : refute 65 3483 12 = true :=
  step 64 3483 12
    (child_closes2 _ 3483 12 false 3483 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 3483 12 true 7579 (by decide +kernel) node2508)
theorem node2510 : refute 66 1435 11 = true :=
  step 65 1435 11
    (child_rec' _ 1435 11 false 1435 (by decide +kernel) leaf1747)
    (child_rec' _ 1435 11 true 3483 (by decide +kernel) node2509)
theorem node2511 : refute 67 411 10 = true :=
  step 66 411 10
    (child_closes2 _ 411 10 false 411 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 411 10 true 1435 (by decide +kernel) node2510)
theorem node2512 : refute 64 6043 13 = true :=
  step 63 6043 13
    (child_rec' _ 6043 13 false 6043 (by decide +kernel) leaf1748)
    (child_rec' _ 6043 13 true 14235 (by decide +kernel) leaf1749)
theorem node2513 : refute 65 1947 12 = true :=
  step 64 1947 12
    (child_rec' _ 1947 12 false 1947 (by decide +kernel) leaf1750)
    (child_rec' _ 1947 12 true 6043 (by decide +kernel) node2512)
theorem node2514 : refute 62 28571 15 = true :=
  step 61 28571 15
    (child_rec' _ 28571 15 false 28571 (by decide +kernel) leaf1751)
    (child_rec' _ 28571 15 true 61339 (by decide +kernel) leaf1752)
theorem node2515 : refute 63 12187 14 = true :=
  step 62 12187 14
    (child_rec' _ 12187 14 false 12187 (by decide +kernel) leaf1753)
    (child_rec' _ 12187 14 true 28571 (by decide +kernel) node2514)
theorem node2516 : refute 64 3995 13 = true :=
  step 63 3995 13
    (child_rec' _ 3995 13 false 3995 (by decide +kernel) leaf1754)
    (child_rec' _ 3995 13 true 12187 (by decide +kernel) node2515)
theorem node2517 : refute 63 8091 14 = true :=
  step 62 8091 14
    (child_rec' _ 8091 14 false 8091 (by decide +kernel) leaf1755)
    (child_rec' _ 8091 14 true 24475 (by decide +kernel) leaf1756)
theorem node2518 : refute 61 32667 16 = true :=
  step 60 32667 16
    (child_rec' _ 32667 16 false 32667 (by decide +kernel) leaf1757)
    (child_rec' _ 32667 16 true 98203 (by decide +kernel) leaf1758)
theorem node2519 : refute 62 32667 15 = true :=
  step 61 32667 15
    (child_rec' _ 32667 15 false 32667 (by decide +kernel) node2518)
    (child_closes2 _ 32667 15 true 65435 (by decide +kernel) (by decide +kernel))
theorem node2520 : refute 63 16283 14 = true :=
  step 62 16283 14
    (child_rec' _ 16283 14 false 16283 (by decide +kernel) leaf1759)
    (child_rec' _ 16283 14 true 32667 (by decide +kernel) node2519)
theorem node2521 : refute 64 8091 13 = true :=
  step 63 8091 13
    (child_rec' _ 8091 13 false 8091 (by decide +kernel) node2517)
    (child_rec' _ 8091 13 true 16283 (by decide +kernel) node2520)
theorem node2522 : refute 65 3995 12 = true :=
  step 64 3995 12
    (child_rec' _ 3995 12 false 3995 (by decide +kernel) node2516)
    (child_rec' _ 3995 12 true 8091 (by decide +kernel) node2521)
theorem node2523 : refute 66 1947 11 = true :=
  step 65 1947 11
    (child_rec' _ 1947 11 false 1947 (by decide +kernel) node2513)
    (child_rec' _ 1947 11 true 3995 (by decide +kernel) node2522)
theorem node2524 : refute 67 923 10 = true :=
  step 66 923 10
    (child_closes2 _ 923 10 false 923 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 923 10 true 1947 (by decide +kernel) node2523)
theorem node2525 : refute 68 411 9 = true :=
  step 67 411 9
    (child_rec' _ 411 9 false 411 (by decide +kernel) node2511)
    (child_rec' _ 411 9 true 923 (by decide +kernel) node2524)
theorem node2526 : refute 69 155 8 = true :=
  step 68 155 8
    (child_closes2 _ 155 8 false 155 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 155 8 true 411 (by decide +kernel) node2525)
theorem node2527 : refute 70 27 7 = true :=
  step 69 27 7
    (child_closes2 _ 27 7 false 27 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 27 7 true 155 (by decide +kernel) node2526)
theorem node2528 : refute 61 64347 16 = true :=
  step 60 64347 16
    (child_rec' _ 64347 16 false 64347 (by decide +kernel) leaf1760)
    (child_rec' _ 64347 16 true 129883 (by decide +kernel) leaf1761)
theorem node2529 : refute 62 31579 15 = true :=
  step 61 31579 15
    (child_closes2 _ 31579 15 false 31579 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 31579 15 true 64347 (by decide +kernel) node2528)
theorem node2530 : refute 63 15195 14 = true :=
  step 62 15195 14
    (child_rec' _ 15195 14 false 15195 (by decide +kernel) leaf1762)
    (child_rec' _ 15195 14 true 31579 (by decide +kernel) node2529)
theorem node2531 : refute 64 7003 13 = true :=
  step 63 7003 13
    (child_closes2 _ 7003 13 false 7003 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 7003 13 true 15195 (by decide +kernel) node2530)
theorem node2532 : refute 65 2907 12 = true :=
  step 64 2907 12
    (child_closes2 _ 2907 12 false 2907 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 2907 12 true 7003 (by decide +kernel) node2531)
theorem node2533 : refute 66 859 11 = true :=
  step 65 859 11
    (child_rec' _ 859 11 false 859 (by decide +kernel) leaf1763)
    (child_rec' _ 859 11 true 2907 (by decide +kernel) node2532)
theorem node2534 : refute 61 63323 16 = true :=
  step 60 63323 16
    (child_rec' _ 63323 16 false 63323 (by decide +kernel) leaf1764)
    (child_rec' _ 63323 16 true 128859 (by decide +kernel) leaf1765)
theorem node2535 : refute 62 30555 15 = true :=
  step 61 30555 15
    (child_closes2 _ 30555 15 false 30555 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 30555 15 true 63323 (by decide +kernel) node2534)
theorem node2536 : refute 63 14171 14 = true :=
  step 62 14171 14
    (child_rec' _ 14171 14 false 14171 (by decide +kernel) leaf1766)
    (child_rec' _ 14171 14 true 30555 (by decide +kernel) node2535)
theorem node2537 : refute 64 5979 13 = true :=
  step 63 5979 13
    (child_rec' _ 5979 13 false 5979 (by decide +kernel) leaf1767)
    (child_rec' _ 5979 13 true 14171 (by decide +kernel) node2536)
theorem node2538 : refute 65 1883 12 = true :=
  step 64 1883 12
    (child_closes2 _ 1883 12 false 1883 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 1883 12 true 5979 (by decide +kernel) node2537)
theorem node2539 : refute 62 16219 15 = true :=
  step 61 16219 15
    (child_rec' _ 16219 15 false 16219 (by decide +kernel) leaf1768)
    (child_rec' _ 16219 15 true 48987 (by decide +kernel) leaf1769)
theorem node2540 : refute 61 32603 16 = true :=
  step 60 32603 16
    (child_rec' _ 32603 16 false 32603 (by decide +kernel) leaf1770)
    (child_rec' _ 32603 16 true 98139 (by decide +kernel) leaf1771)
theorem node2541 : refute 58 458587 19 = true :=
  step 57 458587 19
    (child_rec' _ 458587 19 false 458587 (by decide +kernel) leaf1772)
    (child_rec' _ 458587 19 true 982875 (by decide +kernel) leaf1773)
theorem node2542 : refute 59 196443 18 = true :=
  step 58 196443 18
    (child_rec' _ 196443 18 false 196443 (by decide +kernel) leaf1774)
    (child_rec' _ 196443 18 true 458587 (by decide +kernel) node2541)
theorem node2543 : refute 60 65371 17 = true :=
  step 59 65371 17
    (child_rec' _ 65371 17 false 65371 (by decide +kernel) leaf1775)
    (child_rec' _ 65371 17 true 196443 (by decide +kernel) node2542)
theorem node2544 : refute 61 65371 16 = true :=
  step 60 65371 16
    (child_rec' _ 65371 16 false 65371 (by decide +kernel) node2543)
    (child_closes2 _ 65371 16 true 130907 (by decide +kernel) (by decide +kernel))
theorem node2545 : refute 62 32603 15 = true :=
  step 61 32603 15
    (child_rec' _ 32603 15 false 32603 (by decide +kernel) node2540)
    (child_rec' _ 32603 15 true 65371 (by decide +kernel) node2544)
theorem node2546 : refute 63 16219 14 = true :=
  step 62 16219 14
    (child_rec' _ 16219 14 false 16219 (by decide +kernel) node2539)
    (child_rec' _ 16219 14 true 32603 (by decide +kernel) node2545)
theorem node2547 : refute 64 8027 13 = true :=
  step 63 8027 13
    (child_rec' _ 8027 13 false 8027 (by decide +kernel) leaf1776)
    (child_rec' _ 8027 13 true 16219 (by decide +kernel) node2546)
theorem node2548 : refute 65 3931 12 = true :=
  step 64 3931 12
    (child_closes2 _ 3931 12 false 3931 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 3931 12 true 8027 (by decide +kernel) node2547)
theorem node2549 : refute 66 1883 11 = true :=
  step 65 1883 11
    (child_rec' _ 1883 11 false 1883 (by decide +kernel) node2538)
    (child_rec' _ 1883 11 true 3931 (by decide +kernel) node2548)
theorem node2550 : refute 67 859 10 = true :=
  step 66 859 10
    (child_rec' _ 859 10 false 859 (by decide +kernel) node2533)
    (child_rec' _ 859 10 true 1883 (by decide +kernel) node2549)
theorem node2551 : refute 68 347 9 = true :=
  step 67 347 9
    (child_closes2 _ 347 9 false 347 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 347 9 true 859 (by decide +kernel) node2550)
theorem node2552 : refute 69 91 8 = true :=
  step 68 91 8
    (child_closes2 _ 91 8 false 91 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 91 8 true 347 (by decide +kernel) node2551)
theorem node2553 : refute 63 14811 14 = true :=
  step 62 14811 14
    (child_rec' _ 14811 14 false 14811 (by decide +kernel) leaf1777)
    (child_rec' _ 14811 14 true 31195 (by decide +kernel) leaf1778)
theorem node2554 : refute 64 6619 13 = true :=
  step 63 6619 13
    (child_closes2 _ 6619 13 false 6619 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 6619 13 true 14811 (by decide +kernel) node2553)
theorem node2555 : refute 65 2523 12 = true :=
  step 64 2523 12
    (child_rec' _ 2523 12 false 2523 (by decide +kernel) leaf1779)
    (child_rec' _ 2523 12 true 6619 (by decide +kernel) node2554)
theorem node2556 : refute 66 475 11 = true :=
  step 65 475 11
    (child_closes2 _ 475 11 false 475 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 475 11 true 2523 (by decide +kernel) node2555)
theorem node2557 : refute 62 32219 15 = true :=
  step 61 32219 15
    (child_rec' _ 32219 15 false 32219 (by decide +kernel) leaf1780)
    (child_rec' _ 32219 15 true 64987 (by decide +kernel) leaf1781)
theorem node2558 : refute 63 15835 14 = true :=
  step 62 15835 14
    (child_rec' _ 15835 14 false 15835 (by decide +kernel) leaf1782)
    (child_rec' _ 15835 14 true 32219 (by decide +kernel) node2557)
theorem node2559 : refute 64 7643 13 = true :=
  step 63 7643 13
    (child_closes2 _ 7643 13 false 7643 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 7643 13 true 15835 (by decide +kernel) node2558)
theorem node2560 : refute 65 3547 12 = true :=
  step 64 3547 12
    (child_rec' _ 3547 12 false 3547 (by decide +kernel) leaf1783)
    (child_rec' _ 3547 12 true 7643 (by decide +kernel) node2559)
theorem node2561 : refute 66 1499 11 = true :=
  step 65 1499 11
    (child_rec' _ 1499 11 false 1499 (by decide +kernel) leaf1784)
    (child_rec' _ 1499 11 true 3547 (by decide +kernel) node2560)
theorem node2562 : refute 67 475 10 = true :=
  step 66 475 10
    (child_rec' _ 475 10 false 475 (by decide +kernel) node2556)
    (child_rec' _ 475 10 true 1499 (by decide +kernel) node2561)
theorem node2563 : refute 60 125915 17 = true :=
  step 59 125915 17
    (child_rec' _ 125915 17 false 125915 (by decide +kernel) leaf1785)
    (child_rec' _ 125915 17 true 256987 (by decide +kernel) leaf1786)
theorem node2564 : refute 61 60379 16 = true :=
  step 60 60379 16
    (child_rec' _ 60379 16 false 60379 (by decide +kernel) leaf1787)
    (child_rec' _ 60379 16 true 125915 (by decide +kernel) node2563)
theorem node2565 : refute 62 27611 15 = true :=
  step 61 27611 15
    (child_closes2 _ 27611 15 false 27611 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 27611 15 true 60379 (by decide +kernel) node2564)
theorem node2566 : refute 63 11227 14 = true :=
  step 62 11227 14
    (child_closes2 _ 11227 14 false 11227 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 11227 14 true 27611 (by decide +kernel) node2565)
theorem node2567 : refute 64 3035 13 = true :=
  step 63 3035 13
    (child_rec' _ 3035 13 false 3035 (by decide +kernel) leaf1788)
    (child_rec' _ 3035 13 true 11227 (by decide +kernel) node2566)
theorem node2568 : refute 61 64475 16 = true :=
  step 60 64475 16
    (child_rec' _ 64475 16 false 64475 (by decide +kernel) leaf1789)
    (child_rec' _ 64475 16 true 130011 (by decide +kernel) leaf1790)
theorem node2569 : refute 62 31707 15 = true :=
  step 61 31707 15
    (child_closes2 _ 31707 15 false 31707 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 31707 15 true 64475 (by decide +kernel) node2568)
theorem node2570 : refute 63 15323 14 = true :=
  step 62 15323 14
    (child_rec' _ 15323 14 false 15323 (by decide +kernel) leaf1791)
    (child_rec' _ 15323 14 true 31707 (by decide +kernel) node2569)
theorem node2571 : refute 64 7131 13 = true :=
  step 63 7131 13
    (child_rec' _ 7131 13 false 7131 (by decide +kernel) leaf1792)
    (child_rec' _ 7131 13 true 15323 (by decide +kernel) node2570)
theorem node2572 : refute 65 3035 12 = true :=
  step 64 3035 12
    (child_rec' _ 3035 12 false 3035 (by decide +kernel) node2567)
    (child_rec' _ 3035 12 true 7131 (by decide +kernel) node2571)
theorem node2573 : refute 66 987 11 = true :=
  step 65 987 11
    (child_rec' _ 987 11 false 987 (by decide +kernel) leaf1793)
    (child_rec' _ 987 11 true 3035 (by decide +kernel) node2572)
theorem node2574 : refute 59 194523 18 = true :=
  step 58 194523 18
    (child_rec' _ 194523 18 false 194523 (by decide +kernel) leaf1794)
    (child_rec' _ 194523 18 true 456667 (by decide +kernel) leaf1795)
theorem node2575 : refute 60 63451 17 = true :=
  step 59 63451 17
    (child_closes2 _ 63451 17 false 63451 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 63451 17 true 194523 (by decide +kernel) node2574)
theorem node2576 : refute 61 63451 16 = true :=
  step 60 63451 16
    (child_rec' _ 63451 16 false 63451 (by decide +kernel) node2575)
    (child_rec' _ 63451 16 true 128987 (by decide +kernel) leaf1796)
theorem node2577 : refute 62 30683 15 = true :=
  step 61 30683 15
    (child_rec' _ 30683 15 false 30683 (by decide +kernel) leaf1797)
    (child_rec' _ 30683 15 true 63451 (by decide +kernel) node2576)
theorem node2578 : refute 63 14299 14 = true :=
  step 62 14299 14
    (child_rec' _ 14299 14 false 14299 (by decide +kernel) leaf1798)
    (child_rec' _ 14299 14 true 30683 (by decide +kernel) node2577)
theorem node2579 : refute 64 6107 13 = true :=
  step 63 6107 13
    (child_rec' _ 6107 13 false 6107 (by decide +kernel) leaf1799)
    (child_rec' _ 6107 13 true 14299 (by decide +kernel) node2578)
theorem node2580 : refute 65 2011 12 = true :=
  step 64 2011 12
    (child_rec' _ 2011 12 false 2011 (by decide +kernel) leaf1800)
    (child_rec' _ 2011 12 true 6107 (by decide +kernel) node2579)
theorem node2581 : refute 60 118747 17 = true :=
  step 59 118747 17
    (child_rec' _ 118747 17 false 118747 (by decide +kernel) leaf1801)
    (child_rec' _ 118747 17 true 249819 (by decide +kernel) leaf1802)
theorem node2582 : refute 61 53211 16 = true :=
  step 60 53211 16
    (child_rec' _ 53211 16 false 53211 (by decide +kernel) leaf1803)
    (child_rec' _ 53211 16 true 118747 (by decide +kernel) node2581)
theorem node2583 : refute 62 20443 15 = true :=
  step 61 20443 15
    (child_rec' _ 20443 15 false 20443 (by decide +kernel) leaf1804)
    (child_rec' _ 20443 15 true 53211 (by decide +kernel) node2582)
theorem node2584 : refute 63 4059 14 = true :=
  step 62 4059 14
    (child_closes2 _ 4059 14 false 4059 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 4059 14 true 20443 (by decide +kernel) node2583)
theorem node2585 : refute 59 192475 18 = true :=
  step 58 192475 18
    (child_rec' _ 192475 18 false 192475 (by decide +kernel) leaf1805)
    (child_rec' _ 192475 18 true 454619 (by decide +kernel) leaf1806)
theorem node2586 : refute 60 61403 17 = true :=
  step 59 61403 17
    (child_rec' _ 61403 17 false 61403 (by decide +kernel) leaf1807)
    (child_rec' _ 61403 17 true 192475 (by decide +kernel) node2585)
theorem node2587 : refute 61 61403 16 = true :=
  step 60 61403 16
    (child_rec' _ 61403 16 false 61403 (by decide +kernel) node2586)
    (child_rec' _ 61403 16 true 126939 (by decide +kernel) leaf1808)
theorem node2588 : refute 62 28635 15 = true :=
  step 61 28635 15
    (child_rec' _ 28635 15 false 28635 (by decide +kernel) leaf1809)
    (child_rec' _ 28635 15 true 61403 (by decide +kernel) node2587)
theorem node2589 : refute 63 12251 14 = true :=
  step 62 12251 14
    (child_rec' _ 12251 14 false 12251 (by decide +kernel) leaf1810)
    (child_rec' _ 12251 14 true 28635 (by decide +kernel) node2588)
theorem node2590 : refute 64 4059 13 = true :=
  step 63 4059 13
    (child_rec' _ 4059 13 false 4059 (by decide +kernel) node2584)
    (child_rec' _ 4059 13 true 12251 (by decide +kernel) node2589)
theorem node2591 : refute 61 24539 16 = true :=
  step 60 24539 16
    (child_rec' _ 24539 16 false 24539 (by decide +kernel) leaf1811)
    (child_rec' _ 24539 16 true 90075 (by decide +kernel) leaf1812)
theorem node2592 : refute 62 24539 15 = true :=
  step 61 24539 15
    (child_rec' _ 24539 15 false 24539 (by decide +kernel) node2591)
    (child_rec' _ 24539 15 true 57307 (by decide +kernel) leaf1813)
theorem node2593 : refute 63 8155 14 = true :=
  step 62 8155 14
    (child_rec' _ 8155 14 false 8155 (by decide +kernel) leaf1814)
    (child_rec' _ 8155 14 true 24539 (by decide +kernel) node2592)
theorem node2594 : refute 61 49115 16 = true :=
  step 60 49115 16
    (child_rec' _ 49115 16 false 49115 (by decide +kernel) leaf1815)
    (child_rec' _ 49115 16 true 114651 (by decide +kernel) leaf1816)
theorem node2595 : refute 62 16347 15 = true :=
  step 61 16347 15
    (child_rec' _ 16347 15 false 16347 (by decide +kernel) leaf1817)
    (child_rec' _ 16347 15 true 49115 (by decide +kernel) node2594)
theorem node2596 : refute 63 16347 14 = true :=
  step 62 16347 14
    (child_rec' _ 16347 14 false 16347 (by decide +kernel) node2595)
    (child_closes2 _ 16347 14 true 32731 (by decide +kernel) (by decide +kernel))
theorem node2597 : refute 64 8155 13 = true :=
  step 63 8155 13
    (child_rec' _ 8155 13 false 8155 (by decide +kernel) node2593)
    (child_rec' _ 8155 13 true 16347 (by decide +kernel) node2596)
theorem node2598 : refute 65 4059 12 = true :=
  step 64 4059 12
    (child_rec' _ 4059 12 false 4059 (by decide +kernel) node2590)
    (child_rec' _ 4059 12 true 8155 (by decide +kernel) node2597)
theorem node2599 : refute 66 2011 11 = true :=
  step 65 2011 11
    (child_rec' _ 2011 11 false 2011 (by decide +kernel) node2580)
    (child_rec' _ 2011 11 true 4059 (by decide +kernel) node2598)
theorem node2600 : refute 67 987 10 = true :=
  step 66 987 10
    (child_rec' _ 987 10 false 987 (by decide +kernel) node2573)
    (child_rec' _ 987 10 true 2011 (by decide +kernel) node2599)
theorem node2601 : refute 68 475 9 = true :=
  step 67 475 9
    (child_rec' _ 475 9 false 475 (by decide +kernel) node2562)
    (child_rec' _ 475 9 true 987 (by decide +kernel) node2600)
theorem node2602 : refute 69 219 8 = true :=
  step 68 219 8
    (child_closes2 _ 219 8 false 219 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 219 8 true 475 (by decide +kernel) node2601)
theorem node2603 : refute 70 91 7 = true :=
  step 69 91 7
    (child_rec' _ 91 7 false 91 (by decide +kernel) node2552)
    (child_rec' _ 91 7 true 219 (by decide +kernel) node2602)
theorem node2604 : refute 71 27 6 = true :=
  step 70 27 6
    (child_rec' _ 27 6 false 27 (by decide +kernel) node2527)
    (child_rec' _ 27 6 true 91 (by decide +kernel) node2603)
theorem node2605 : refute 62 32059 15 = true :=
  step 61 32059 15
    (child_rec' _ 32059 15 false 32059 (by decide +kernel) leaf1818)
    (child_rec' _ 32059 15 true 64827 (by decide +kernel) leaf1819)
theorem node2606 : refute 63 15675 14 = true :=
  step 62 15675 14
    (child_rec' _ 15675 14 false 15675 (by decide +kernel) leaf1820)
    (child_rec' _ 15675 14 true 32059 (by decide +kernel) node2605)
theorem node2607 : refute 64 7483 13 = true :=
  step 63 7483 13
    (child_rec' _ 7483 13 false 7483 (by decide +kernel) leaf1821)
    (child_rec' _ 7483 13 true 15675 (by decide +kernel) node2606)
theorem node2608 : refute 65 3387 12 = true :=
  step 64 3387 12
    (child_closes2 _ 3387 12 false 3387 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 3387 12 true 7483 (by decide +kernel) node2607)
theorem node2609 : refute 66 1339 11 = true :=
  step 65 1339 11
    (child_closes2 _ 1339 11 false 1339 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 1339 11 true 3387 (by decide +kernel) node2608)
theorem node2610 : refute 67 315 10 = true :=
  step 66 315 10
    (child_closes2 _ 315 10 false 315 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 315 10 true 1339 (by decide +kernel) node2609)
theorem node2611 : refute 63 14139 14 = true :=
  step 62 14139 14
    (child_rec' _ 14139 14 false 14139 (by decide +kernel) leaf1822)
    (child_rec' _ 14139 14 true 30523 (by decide +kernel) leaf1823)
theorem node2612 : refute 64 5947 13 = true :=
  step 63 5947 13
    (child_rec' _ 5947 13 false 5947 (by decide +kernel) leaf1824)
    (child_rec' _ 5947 13 true 14139 (by decide +kernel) node2611)
theorem node2613 : refute 65 1851 12 = true :=
  step 64 1851 12
    (child_closes2 _ 1851 12 false 1851 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 1851 12 true 5947 (by decide +kernel) node2612)
theorem node2614 : refute 63 7995 14 = true :=
  step 62 7995 14
    (child_rec' _ 7995 14 false 7995 (by decide +kernel) leaf1825)
    (child_rec' _ 7995 14 true 24379 (by decide +kernel) leaf1826)
theorem node2615 : refute 60 114491 17 = true :=
  step 59 114491 17
    (child_rec' _ 114491 17 false 114491 (by decide +kernel) leaf1827)
    (child_rec' _ 114491 17 true 245563 (by decide +kernel) leaf1828)
theorem node2616 : refute 61 48955 16 = true :=
  step 60 48955 16
    (child_rec' _ 48955 16 false 48955 (by decide +kernel) leaf1829)
    (child_rec' _ 48955 16 true 114491 (by decide +kernel) node2615)
theorem node2617 : refute 62 16187 15 = true :=
  step 61 16187 15
    (child_rec' _ 16187 15 false 16187 (by decide +kernel) leaf1830)
    (child_rec' _ 16187 15 true 48955 (by decide +kernel) node2616)
theorem node2618 : refute 60 65339 17 = true :=
  step 59 65339 17
    (child_rec' _ 65339 17 false 65339 (by decide +kernel) leaf1831)
    (child_rec' _ 65339 17 true 196411 (by decide +kernel) leaf1832)
theorem node2619 : refute 61 65339 16 = true :=
  step 60 65339 16
    (child_rec' _ 65339 16 false 65339 (by decide +kernel) node2618)
    (child_closes2 _ 65339 16 true 130875 (by decide +kernel) (by decide +kernel))
theorem node2620 : refute 62 32571 15 = true :=
  step 61 32571 15
    (child_rec' _ 32571 15 false 32571 (by decide +kernel) leaf1833)
    (child_rec' _ 32571 15 true 65339 (by decide +kernel) node2619)
theorem node2621 : refute 63 16187 14 = true :=
  step 62 16187 14
    (child_rec' _ 16187 14 false 16187 (by decide +kernel) node2617)
    (child_rec' _ 16187 14 true 32571 (by decide +kernel) node2620)
theorem node2622 : refute 64 7995 13 = true :=
  step 63 7995 13
    (child_rec' _ 7995 13 false 7995 (by decide +kernel) node2614)
    (child_rec' _ 7995 13 true 16187 (by decide +kernel) node2621)
theorem node2623 : refute 65 3899 12 = true :=
  step 64 3899 12
    (child_closes2 _ 3899 12 false 3899 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 3899 12 true 7995 (by decide +kernel) node2622)
theorem node2624 : refute 66 1851 11 = true :=
  step 65 1851 11
    (child_rec' _ 1851 11 false 1851 (by decide +kernel) node2613)
    (child_rec' _ 1851 11 true 3899 (by decide +kernel) node2623)
theorem node2625 : refute 67 827 10 = true :=
  step 66 827 10
    (child_closes2 _ 827 10 false 827 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 827 10 true 1851 (by decide +kernel) node2624)
theorem node2626 : refute 68 315 9 = true :=
  step 67 315 9
    (child_rec' _ 315 9 false 315 (by decide +kernel) node2610)
    (child_rec' _ 315 9 true 827 (by decide +kernel) node2625)
theorem node2627 : refute 69 59 8 = true :=
  step 68 59 8
    (child_closes2 _ 59 8 false 59 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 59 8 true 315 (by decide +kernel) node2626)
theorem node2628 : refute 62 31931 15 = true :=
  step 61 31931 15
    (child_rec' _ 31931 15 false 31931 (by decide +kernel) leaf1834)
    (child_rec' _ 31931 15 true 64699 (by decide +kernel) leaf1835)
theorem node2629 : refute 63 15547 14 = true :=
  step 62 15547 14
    (child_closes2 _ 15547 14 false 15547 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 15547 14 true 31931 (by decide +kernel) node2628)
theorem node2630 : refute 64 7355 13 = true :=
  step 63 7355 13
    (child_rec' _ 7355 13 false 7355 (by decide +kernel) leaf1836)
    (child_rec' _ 7355 13 true 15547 (by decide +kernel) node2629)
theorem node2631 : refute 65 3259 12 = true :=
  step 64 3259 12
    (child_closes2 _ 3259 12 false 3259 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 3259 12 true 7355 (by decide +kernel) node2630)
theorem node2632 : refute 66 1211 11 = true :=
  step 65 1211 11
    (child_rec' _ 1211 11 false 1211 (by decide +kernel) leaf1837)
    (child_rec' _ 1211 11 true 3259 (by decide +kernel) node2631)
theorem node2633 : refute 67 187 10 = true :=
  step 66 187 10
    (child_closes2 _ 187 10 false 187 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 187 10 true 1211 (by decide +kernel) node2632)
theorem node2634 : refute 64 5819 13 = true :=
  step 63 5819 13
    (child_rec' _ 5819 13 false 5819 (by decide +kernel) leaf1838)
    (child_rec' _ 5819 13 true 14011 (by decide +kernel) leaf1839)
theorem node2635 : refute 65 1723 12 = true :=
  step 64 1723 12
    (child_rec' _ 1723 12 false 1723 (by decide +kernel) leaf1840)
    (child_rec' _ 1723 12 true 5819 (by decide +kernel) node2634)
theorem node2636 : refute 64 3771 13 = true :=
  step 63 3771 13
    (child_rec' _ 3771 13 false 3771 (by decide +kernel) leaf1841)
    (child_rec' _ 3771 13 true 11963 (by decide +kernel) leaf1842)
theorem node2637 : refute 58 515771 19 = true :=
  step 57 515771 19
    (child_rec' _ 515771 19 false 515771 (by decide +kernel) leaf1843)
    (child_rec' _ 515771 19 true 1040059 (by decide +kernel) leaf1844)
theorem node2638 : refute 59 253627 18 = true :=
  step 58 253627 18
    (child_closes2 _ 253627 18 false 253627 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 253627 18 true 515771 (by decide +kernel) node2637)
theorem node2639 : refute 60 122555 17 = true :=
  step 59 122555 17
    (child_rec' _ 122555 17 false 122555 (by decide +kernel) leaf1845)
    (child_rec' _ 122555 17 true 253627 (by decide +kernel) node2638)
theorem node2640 : refute 61 57019 16 = true :=
  step 60 57019 16
    (child_rec' _ 57019 16 false 57019 (by decide +kernel) leaf1846)
    (child_rec' _ 57019 16 true 122555 (by decide +kernel) node2639)
theorem node2641 : refute 62 24251 15 = true :=
  step 61 24251 15
    (child_rec' _ 24251 15 false 24251 (by decide +kernel) leaf1847)
    (child_rec' _ 24251 15 true 57019 (by decide +kernel) node2640)
theorem node2642 : refute 63 7867 14 = true :=
  step 62 7867 14
    (child_closes2 _ 7867 14 false 7867 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 7867 14 true 24251 (by decide +kernel) node2641)
theorem node2643 : refute 61 32443 16 = true :=
  step 60 32443 16
    (child_rec' _ 32443 16 false 32443 (by decide +kernel) leaf1848)
    (child_rec' _ 32443 16 true 97979 (by decide +kernel) leaf1849)
theorem node2644 : refute 59 130747 18 = true :=
  step 58 130747 18
    (child_rec' _ 130747 18 false 130747 (by decide +kernel) leaf1850)
    (child_rec' _ 130747 18 true 392891 (by decide +kernel) leaf1851)
theorem node2645 : refute 60 130747 17 = true :=
  step 59 130747 17
    (child_rec' _ 130747 17 false 130747 (by decide +kernel) node2644)
    (child_closes2 _ 130747 17 true 261819 (by decide +kernel) (by decide +kernel))
theorem node2646 : refute 61 65211 16 = true :=
  step 60 65211 16
    (child_rec' _ 65211 16 false 65211 (by decide +kernel) leaf1852)
    (child_rec' _ 65211 16 true 130747 (by decide +kernel) node2645)
theorem node2647 : refute 62 32443 15 = true :=
  step 61 32443 15
    (child_rec' _ 32443 15 false 32443 (by decide +kernel) node2643)
    (child_rec' _ 32443 15 true 65211 (by decide +kernel) node2646)
theorem node2648 : refute 63 16059 14 = true :=
  step 62 16059 14
    (child_closes2 _ 16059 14 false 16059 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 16059 14 true 32443 (by decide +kernel) node2647)
theorem node2649 : refute 64 7867 13 = true :=
  step 63 7867 13
    (child_rec' _ 7867 13 false 7867 (by decide +kernel) node2642)
    (child_rec' _ 7867 13 true 16059 (by decide +kernel) node2648)
theorem node2650 : refute 65 3771 12 = true :=
  step 64 3771 12
    (child_rec' _ 3771 12 false 3771 (by decide +kernel) node2636)
    (child_rec' _ 3771 12 true 7867 (by decide +kernel) node2649)
theorem node2651 : refute 66 1723 11 = true :=
  step 65 1723 11
    (child_rec' _ 1723 11 false 1723 (by decide +kernel) node2635)
    (child_rec' _ 1723 11 true 3771 (by decide +kernel) node2650)
theorem node2652 : refute 67 699 10 = true :=
  step 66 699 10
    (child_closes2 _ 699 10 false 699 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 699 10 true 1723 (by decide +kernel) node2651)
theorem node2653 : refute 68 187 9 = true :=
  step 67 187 9
    (child_rec' _ 187 9 false 187 (by decide +kernel) node2633)
    (child_rec' _ 187 9 true 699 (by decide +kernel) node2652)
theorem node2654 : refute 62 30139 15 = true :=
  step 61 30139 15
    (child_rec' _ 30139 15 false 30139 (by decide +kernel) leaf1853)
    (child_rec' _ 30139 15 true 62907 (by decide +kernel) leaf1854)
theorem node2655 : refute 63 13755 14 = true :=
  step 62 13755 14
    (child_rec' _ 13755 14 false 13755 (by decide +kernel) leaf1855)
    (child_rec' _ 13755 14 true 30139 (by decide +kernel) node2654)
theorem node2656 : refute 64 5563 13 = true :=
  step 63 5563 13
    (child_closes2 _ 5563 13 false 5563 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 5563 13 true 13755 (by decide +kernel) node2655)
theorem node2657 : refute 65 1467 12 = true :=
  step 64 1467 12
    (child_closes2 _ 1467 12 false 1467 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 1467 12 true 5563 (by decide +kernel) node2656)
theorem node2658 : refute 62 32187 15 = true :=
  step 61 32187 15
    (child_rec' _ 32187 15 false 32187 (by decide +kernel) leaf1856)
    (child_rec' _ 32187 15 true 64955 (by decide +kernel) leaf1857)
theorem node2659 : refute 63 15803 14 = true :=
  step 62 15803 14
    (child_rec' _ 15803 14 false 15803 (by decide +kernel) leaf1858)
    (child_rec' _ 15803 14 true 32187 (by decide +kernel) node2658)
theorem node2660 : refute 64 7611 13 = true :=
  step 63 7611 13
    (child_rec' _ 7611 13 false 7611 (by decide +kernel) leaf1859)
    (child_rec' _ 7611 13 true 15803 (by decide +kernel) node2659)
theorem node2661 : refute 65 3515 12 = true :=
  step 64 3515 12
    (child_closes2 _ 3515 12 false 3515 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 3515 12 true 7611 (by decide +kernel) node2660)
theorem node2662 : refute 66 1467 11 = true :=
  step 65 1467 11
    (child_rec' _ 1467 11 false 1467 (by decide +kernel) node2657)
    (child_rec' _ 1467 11 true 3515 (by decide +kernel) node2661)
theorem node2663 : refute 67 443 10 = true :=
  step 66 443 10
    (child_closes2 _ 443 10 false 443 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 443 10 true 1467 (by decide +kernel) node2662)
theorem node2664 : refute 63 10171 14 = true :=
  step 62 10171 14
    (child_rec' _ 10171 14 false 10171 (by decide +kernel) leaf1860)
    (child_rec' _ 10171 14 true 26555 (by decide +kernel) leaf1861)
theorem node2665 : refute 64 1979 13 = true :=
  step 63 1979 13
    (child_closes2 _ 1979 13 false 1979 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 1979 13 true 10171 (by decide +kernel) node2664)
theorem node2666 : refute 63 6075 14 = true :=
  step 62 6075 14
    (child_rec' _ 6075 14 false 6075 (by decide +kernel) leaf1862)
    (child_rec' _ 6075 14 true 22459 (by decide +kernel) leaf1863)
theorem node2667 : refute 60 128955 17 = true :=
  step 59 128955 17
    (child_rec' _ 128955 17 false 128955 (by decide +kernel) leaf1864)
    (child_rec' _ 128955 17 true 260027 (by decide +kernel) leaf1865)
theorem node2668 : refute 61 63419 16 = true :=
  step 60 63419 16
    (child_closes2 _ 63419 16 false 63419 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 63419 16 true 128955 (by decide +kernel) node2667)
theorem node2669 : refute 62 30651 15 = true :=
  step 61 30651 15
    (child_rec' _ 30651 15 false 30651 (by decide +kernel) leaf1866)
    (child_rec' _ 30651 15 true 63419 (by decide +kernel) node2668)
theorem node2670 : refute 63 14267 14 = true :=
  step 62 14267 14
    (child_rec' _ 14267 14 false 14267 (by decide +kernel) leaf1867)
    (child_rec' _ 14267 14 true 30651 (by decide +kernel) node2669)
theorem node2671 : refute 64 6075 13 = true :=
  step 63 6075 13
    (child_rec' _ 6075 13 false 6075 (by decide +kernel) node2666)
    (child_rec' _ 6075 13 true 14267 (by decide +kernel) node2670)
theorem node2672 : refute 65 1979 12 = true :=
  step 64 1979 12
    (child_rec' _ 1979 12 false 1979 (by decide +kernel) node2665)
    (child_rec' _ 1979 12 true 6075 (by decide +kernel) node2671)
theorem node2673 : refute 62 20411 15 = true :=
  step 61 20411 15
    (child_rec' _ 20411 15 false 20411 (by decide +kernel) leaf1868)
    (child_rec' _ 20411 15 true 53179 (by decide +kernel) leaf1869)
theorem node2674 : refute 63 4027 14 = true :=
  step 62 4027 14
    (child_closes2 _ 4027 14 false 4027 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 4027 14 true 20411 (by decide +kernel) node2673)
theorem node2675 : refute 61 61371 16 = true :=
  step 60 61371 16
    (child_rec' _ 61371 16 false 61371 (by decide +kernel) leaf1870)
    (child_rec' _ 61371 16 true 126907 (by decide +kernel) leaf1871)
theorem node2676 : refute 62 28603 15 = true :=
  step 61 28603 15
    (child_rec' _ 28603 15 false 28603 (by decide +kernel) leaf1872)
    (child_rec' _ 28603 15 true 61371 (by decide +kernel) node2675)
theorem node2677 : refute 63 12219 14 = true :=
  step 62 12219 14
    (child_rec' _ 12219 14 false 12219 (by decide +kernel) leaf1873)
    (child_rec' _ 12219 14 true 28603 (by decide +kernel) node2676)
theorem node2678 : refute 64 4027 13 = true :=
  step 63 4027 13
    (child_rec' _ 4027 13 false 4027 (by decide +kernel) node2674)
    (child_rec' _ 4027 13 true 12219 (by decide +kernel) node2677)
theorem node2679 : refute 61 40891 16 = true :=
  step 60 40891 16
    (child_rec' _ 40891 16 false 40891 (by decide +kernel) leaf1874)
    (child_rec' _ 40891 16 true 106427 (by decide +kernel) leaf1875)
theorem node2680 : refute 62 8123 15 = true :=
  step 61 8123 15
    (child_closes2 _ 8123 15 false 8123 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 8123 15 true 40891 (by decide +kernel) node2679)
theorem node2681 : refute 61 57275 16 = true :=
  step 60 57275 16
    (child_rec' _ 57275 16 false 57275 (by decide +kernel) leaf1876)
    (child_rec' _ 57275 16 true 122811 (by decide +kernel) leaf1877)
theorem node2682 : refute 62 24507 15 = true :=
  step 61 24507 15
    (child_rec' _ 24507 15 false 24507 (by decide +kernel) leaf1878)
    (child_rec' _ 24507 15 true 57275 (by decide +kernel) node2681)
theorem node2683 : refute 63 8123 14 = true :=
  step 62 8123 14
    (child_rec' _ 8123 14 false 8123 (by decide +kernel) node2680)
    (child_rec' _ 8123 14 true 24507 (by decide +kernel) node2682)
theorem node2684 : refute 61 32699 16 = true :=
  step 60 32699 16
    (child_rec' _ 32699 16 false 32699 (by decide +kernel) leaf1879)
    (child_rec' _ 32699 16 true 98235 (by decide +kernel) leaf1880)
theorem node2685 : refute 62 32699 15 = true :=
  step 61 32699 15
    (child_rec' _ 32699 15 false 32699 (by decide +kernel) node2684)
    (child_closes2 _ 32699 15 true 65467 (by decide +kernel) (by decide +kernel))
theorem node2686 : refute 63 16315 14 = true :=
  step 62 16315 14
    (child_rec' _ 16315 14 false 16315 (by decide +kernel) leaf1881)
    (child_rec' _ 16315 14 true 32699 (by decide +kernel) node2685)
theorem node2687 : refute 64 8123 13 = true :=
  step 63 8123 13
    (child_rec' _ 8123 13 false 8123 (by decide +kernel) node2683)
    (child_rec' _ 8123 13 true 16315 (by decide +kernel) node2686)
theorem node2688 : refute 65 4027 12 = true :=
  step 64 4027 12
    (child_rec' _ 4027 12 false 4027 (by decide +kernel) node2678)
    (child_rec' _ 4027 12 true 8123 (by decide +kernel) node2687)
theorem node2689 : refute 66 1979 11 = true :=
  step 65 1979 11
    (child_rec' _ 1979 11 false 1979 (by decide +kernel) node2672)
    (child_rec' _ 1979 11 true 4027 (by decide +kernel) node2688)
theorem node2690 : refute 67 955 10 = true :=
  step 66 955 10
    (child_closes2 _ 955 10 false 955 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 955 10 true 1979 (by decide +kernel) node2689)
theorem node2691 : refute 68 443 9 = true :=
  step 67 443 9
    (child_rec' _ 443 9 false 443 (by decide +kernel) node2663)
    (child_rec' _ 443 9 true 955 (by decide +kernel) node2690)
theorem node2692 : refute 69 187 8 = true :=
  step 68 187 8
    (child_rec' _ 187 8 false 187 (by decide +kernel) node2653)
    (child_rec' _ 187 8 true 443 (by decide +kernel) node2691)
theorem node2693 : refute 70 59 7 = true :=
  step 69 59 7
    (child_rec' _ 59 7 false 59 (by decide +kernel) node2627)
    (child_rec' _ 59 7 true 187 (by decide +kernel) node2692)
theorem node2694 : refute 62 31355 15 = true :=
  step 61 31355 15
    (child_rec' _ 31355 15 false 31355 (by decide +kernel) leaf1882)
    (child_rec' _ 31355 15 true 64123 (by decide +kernel) leaf1883)
theorem node2695 : refute 63 14971 14 = true :=
  step 62 14971 14
    (child_closes2 _ 14971 14 false 14971 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 14971 14 true 31355 (by decide +kernel) node2694)
theorem node2696 : refute 64 6779 13 = true :=
  step 63 6779 13
    (child_closes2 _ 6779 13 false 6779 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 6779 13 true 14971 (by decide +kernel) node2695)
theorem node2697 : refute 65 2683 12 = true :=
  step 64 2683 12
    (child_closes2 _ 2683 12 false 2683 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 2683 12 true 6779 (by decide +kernel) node2696)
theorem node2698 : refute 66 635 11 = true :=
  step 65 635 11
    (child_rec' _ 635 11 false 635 (by decide +kernel) leaf1884)
    (child_rec' _ 635 11 true 2683 (by decide +kernel) node2697)
theorem node2699 : refute 64 5755 13 = true :=
  step 63 5755 13
    (child_rec' _ 5755 13 false 5755 (by decide +kernel) leaf1885)
    (child_rec' _ 5755 13 true 13947 (by decide +kernel) leaf1886)
theorem node2700 : refute 65 1659 12 = true :=
  step 64 1659 12
    (child_closes2 _ 1659 12 false 1659 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 1659 12 true 5755 (by decide +kernel) node2699)
theorem node2701 : refute 60 97915 17 = true :=
  step 59 97915 17
    (child_rec' _ 97915 17 false 97915 (by decide +kernel) leaf1887)
    (child_rec' _ 97915 17 true 228987 (by decide +kernel) leaf1888)
theorem node2702 : refute 61 32379 16 = true :=
  step 60 32379 16
    (child_rec' _ 32379 16 false 32379 (by decide +kernel) leaf1889)
    (child_rec' _ 32379 16 true 97915 (by decide +kernel) node2701)
theorem node2703 : refute 61 65147 16 = true :=
  step 60 65147 16
    (child_rec' _ 65147 16 false 65147 (by decide +kernel) leaf1890)
    (child_rec' _ 65147 16 true 130683 (by decide +kernel) leaf1891)
theorem node2704 : refute 62 32379 15 = true :=
  step 61 32379 15
    (child_rec' _ 32379 15 false 32379 (by decide +kernel) node2702)
    (child_rec' _ 32379 15 true 65147 (by decide +kernel) node2703)
theorem node2705 : refute 63 15995 14 = true :=
  step 62 15995 14
    (child_closes2 _ 15995 14 false 15995 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 15995 14 true 32379 (by decide +kernel) node2704)
theorem node2706 : refute 64 7803 13 = true :=
  step 63 7803 13
    (child_rec' _ 7803 13 false 7803 (by decide +kernel) leaf1892)
    (child_rec' _ 7803 13 true 15995 (by decide +kernel) node2705)
theorem node2707 : refute 65 3707 12 = true :=
  step 64 3707 12
    (child_closes2 _ 3707 12 false 3707 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 3707 12 true 7803 (by decide +kernel) node2706)
theorem node2708 : refute 66 1659 11 = true :=
  step 65 1659 11
    (child_rec' _ 1659 11 false 1659 (by decide +kernel) node2700)
    (child_rec' _ 1659 11 true 3707 (by decide +kernel) node2707)
theorem node2709 : refute 67 635 10 = true :=
  step 66 635 10
    (child_rec' _ 635 10 false 635 (by decide +kernel) node2698)
    (child_rec' _ 635 10 true 1659 (by decide +kernel) node2708)
theorem node2710 : refute 68 123 9 = true :=
  step 67 123 9
    (child_closes2 _ 123 9 false 123 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 123 9 true 635 (by decide +kernel) node2709)
theorem node2711 : refute 62 31099 15 = true :=
  step 61 31099 15
    (child_rec' _ 31099 15 false 31099 (by decide +kernel) leaf1893)
    (child_rec' _ 31099 15 true 63867 (by decide +kernel) leaf1894)
theorem node2712 : refute 63 14715 14 = true :=
  step 62 14715 14
    (child_rec' _ 14715 14 false 14715 (by decide +kernel) leaf1895)
    (child_rec' _ 14715 14 true 31099 (by decide +kernel) node2711)
theorem node2713 : refute 64 6523 13 = true :=
  step 63 6523 13
    (child_closes2 _ 6523 13 false 6523 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 6523 13 true 14715 (by decide +kernel) node2712)
theorem node2714 : refute 65 2427 12 = true :=
  step 64 2427 12
    (child_closes2 _ 2427 12 false 2427 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 2427 12 true 6523 (by decide +kernel) node2713)
theorem node2715 : refute 66 379 11 = true :=
  step 65 379 11
    (child_closes2 _ 379 11 false 379 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 379 11 true 2427 (by decide +kernel) node2714)
theorem node2716 : refute 62 23931 15 = true :=
  step 61 23931 15
    (child_rec' _ 23931 15 false 23931 (by decide +kernel) leaf1896)
    (child_rec' _ 23931 15 true 56699 (by decide +kernel) leaf1897)
theorem node2717 : refute 63 7547 14 = true :=
  step 62 7547 14
    (child_rec' _ 7547 14 false 7547 (by decide +kernel) leaf1898)
    (child_rec' _ 7547 14 true 23931 (by decide +kernel) node2716)
theorem node2718 : refute 57 1031547 20 = true :=
  step 56 1031547 20
    (child_rec' _ 1031547 20 false 1031547 (by decide +kernel) leaf1899)
    (child_rec' _ 1031547 20 true 2080123 (by decide +kernel) leaf1900)
theorem node2719 : refute 58 507259 19 = true :=
  step 57 507259 19
    (child_closes2 _ 507259 19 false 507259 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 507259 19 true 1031547 (by decide +kernel) node2718)
theorem node2720 : refute 59 245115 18 = true :=
  step 58 245115 18
    (child_rec' _ 245115 18 false 245115 (by decide +kernel) leaf1901)
    (child_rec' _ 245115 18 true 507259 (by decide +kernel) node2719)
theorem node2721 : refute 60 114043 17 = true :=
  step 59 114043 17
    (child_rec' _ 114043 17 false 114043 (by decide +kernel) leaf1902)
    (child_rec' _ 114043 17 true 245115 (by decide +kernel) node2720)
theorem node2722 : refute 61 48507 16 = true :=
  step 60 48507 16
    (child_closes2 _ 48507 16 false 48507 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 48507 16 true 114043 (by decide +kernel) node2721)
theorem node2723 : refute 62 15739 15 = true :=
  step 61 15739 15
    (child_rec' _ 15739 15 false 15739 (by decide +kernel) leaf1903)
    (child_rec' _ 15739 15 true 48507 (by decide +kernel) node2722)
theorem node2724 : refute 60 130427 17 = true :=
  step 59 130427 17
    (child_rec' _ 130427 17 false 130427 (by decide +kernel) leaf1904)
    (child_rec' _ 130427 17 true 261499 (by decide +kernel) leaf1905)
theorem node2725 : refute 61 64891 16 = true :=
  step 60 64891 16
    (child_closes2 _ 64891 16 false 64891 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 64891 16 true 130427 (by decide +kernel) node2724)
theorem node2726 : refute 62 32123 15 = true :=
  step 61 32123 15
    (child_rec' _ 32123 15 false 32123 (by decide +kernel) leaf1906)
    (child_rec' _ 32123 15 true 64891 (by decide +kernel) node2725)
theorem node2727 : refute 63 15739 14 = true :=
  step 62 15739 14
    (child_rec' _ 15739 14 false 15739 (by decide +kernel) node2723)
    (child_rec' _ 15739 14 true 32123 (by decide +kernel) node2726)
theorem node2728 : refute 64 7547 13 = true :=
  step 63 7547 13
    (child_rec' _ 7547 13 false 7547 (by decide +kernel) node2717)
    (child_rec' _ 7547 13 true 15739 (by decide +kernel) node2727)
theorem node2729 : refute 65 3451 12 = true :=
  step 64 3451 12
    (child_closes2 _ 3451 12 false 3451 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 3451 12 true 7547 (by decide +kernel) node2728)
theorem node2730 : refute 66 1403 11 = true :=
  step 65 1403 11
    (child_closes2 _ 1403 11 false 1403 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 1403 11 true 3451 (by decide +kernel) node2729)
theorem node2731 : refute 67 379 10 = true :=
  step 66 379 10
    (child_rec' _ 379 10 false 379 (by decide +kernel) node2715)
    (child_rec' _ 379 10 true 1403 (by decide +kernel) node2730)
theorem node2732 : refute 63 13179 14 = true :=
  step 62 13179 14
    (child_rec' _ 13179 14 false 13179 (by decide +kernel) leaf1907)
    (child_rec' _ 13179 14 true 29563 (by decide +kernel) leaf1908)
theorem node2733 : refute 64 4987 13 = true :=
  step 63 4987 13
    (child_closes2 _ 4987 13 false 4987 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 4987 13 true 13179 (by decide +kernel) node2732)
theorem node2734 : refute 65 891 12 = true :=
  step 64 891 12
    (child_closes2 _ 891 12 false 891 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 891 12 true 4987 (by decide +kernel) node2733)
theorem node2735 : refute 60 64379 17 = true :=
  step 59 64379 17
    (child_rec' _ 64379 17 false 64379 (by decide +kernel) leaf1909)
    (child_rec' _ 64379 17 true 195451 (by decide +kernel) leaf1910)
theorem node2736 : refute 61 64379 16 = true :=
  step 60 64379 16
    (child_rec' _ 64379 16 false 64379 (by decide +kernel) node2735)
    (child_rec' _ 64379 16 true 129915 (by decide +kernel) leaf1911)
theorem node2737 : refute 62 31611 15 = true :=
  step 61 31611 15
    (child_rec' _ 31611 15 false 31611 (by decide +kernel) leaf1912)
    (child_rec' _ 31611 15 true 64379 (by decide +kernel) node2736)
theorem node2738 : refute 63 15227 14 = true :=
  step 62 15227 14
    (child_rec' _ 15227 14 false 15227 (by decide +kernel) leaf1913)
    (child_rec' _ 15227 14 true 31611 (by decide +kernel) node2737)
theorem node2739 : refute 64 7035 13 = true :=
  step 63 7035 13
    (child_closes2 _ 7035 13 false 7035 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 7035 13 true 15227 (by decide +kernel) node2738)
theorem node2740 : refute 65 2939 12 = true :=
  step 64 2939 12
    (child_closes2 _ 2939 12 false 2939 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 2939 12 true 7035 (by decide +kernel) node2739)
theorem node2741 : refute 66 891 11 = true :=
  step 65 891 11
    (child_rec' _ 891 11 false 891 (by decide +kernel) node2734)
    (child_rec' _ 891 11 true 2939 (by decide +kernel) node2740)
theorem node2742 : refute 60 63355 17 = true :=
  step 59 63355 17
    (child_rec' _ 63355 17 false 63355 (by decide +kernel) leaf1914)
    (child_rec' _ 63355 17 true 194427 (by decide +kernel) leaf1915)
theorem node2743 : refute 61 63355 16 = true :=
  step 60 63355 16
    (child_rec' _ 63355 16 false 63355 (by decide +kernel) node2742)
    (child_rec' _ 63355 16 true 128891 (by decide +kernel) leaf1916)
theorem node2744 : refute 62 30587 15 = true :=
  step 61 30587 15
    (child_closes2 _ 30587 15 false 30587 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 30587 15 true 63355 (by decide +kernel) node2743)
theorem node2745 : refute 63 14203 14 = true :=
  step 62 14203 14
    (child_rec' _ 14203 14 false 14203 (by decide +kernel) leaf1917)
    (child_rec' _ 14203 14 true 30587 (by decide +kernel) node2744)
theorem node2746 : refute 64 6011 13 = true :=
  step 63 6011 13
    (child_rec' _ 6011 13 false 6011 (by decide +kernel) leaf1918)
    (child_rec' _ 6011 13 true 14203 (by decide +kernel) node2745)
theorem node2747 : refute 65 1915 12 = true :=
  step 64 1915 12
    (child_closes2 _ 1915 12 false 1915 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 1915 12 true 6011 (by decide +kernel) node2746)
theorem node2748 : refute 60 122747 17 = true :=
  step 59 122747 17
    (child_rec' _ 122747 17 false 122747 (by decide +kernel) leaf1919)
    (child_rec' _ 122747 17 true 253819 (by decide +kernel) leaf1920)
theorem node2749 : refute 61 57211 16 = true :=
  step 60 57211 16
    (child_rec' _ 57211 16 false 57211 (by decide +kernel) leaf1921)
    (child_rec' _ 57211 16 true 122747 (by decide +kernel) node2748)
theorem node2750 : refute 62 24443 15 = true :=
  step 61 24443 15
    (child_rec' _ 24443 15 false 24443 (by decide +kernel) leaf1922)
    (child_rec' _ 24443 15 true 57211 (by decide +kernel) node2749)
theorem node2751 : refute 63 8059 14 = true :=
  step 62 8059 14
    (child_rec' _ 8059 14 false 8059 (by decide +kernel) leaf1923)
    (child_rec' _ 8059 14 true 24443 (by decide +kernel) node2750)
theorem node2752 : refute 60 114555 17 = true :=
  step 59 114555 17
    (child_rec' _ 114555 17 false 114555 (by decide +kernel) leaf1924)
    (child_rec' _ 114555 17 true 245627 (by decide +kernel) leaf1925)
theorem node2753 : refute 61 49019 16 = true :=
  step 60 49019 16
    (child_rec' _ 49019 16 false 49019 (by decide +kernel) leaf1926)
    (child_rec' _ 49019 16 true 114555 (by decide +kernel) node2752)
theorem node2754 : refute 62 16251 15 = true :=
  step 61 16251 15
    (child_rec' _ 16251 15 false 16251 (by decide +kernel) leaf1927)
    (child_rec' _ 16251 15 true 49019 (by decide +kernel) node2753)
theorem node2755 : refute 61 32635 16 = true :=
  step 60 32635 16
    (child_rec' _ 32635 16 false 32635 (by decide +kernel) leaf1928)
    (child_rec' _ 32635 16 true 98171 (by decide +kernel) leaf1929)
theorem node2756 : refute 60 65403 17 = true :=
  step 59 65403 17
    (child_rec' _ 65403 17 false 65403 (by decide +kernel) leaf1930)
    (child_rec' _ 65403 17 true 196475 (by decide +kernel) leaf1931)
theorem node2757 : refute 61 65403 16 = true :=
  step 60 65403 16
    (child_rec' _ 65403 16 false 65403 (by decide +kernel) node2756)
    (child_closes2 _ 65403 16 true 130939 (by decide +kernel) (by decide +kernel))
theorem node2758 : refute 62 32635 15 = true :=
  step 61 32635 15
    (child_rec' _ 32635 15 false 32635 (by decide +kernel) node2755)
    (child_rec' _ 32635 15 true 65403 (by decide +kernel) node2757)
theorem node2759 : refute 63 16251 14 = true :=
  step 62 16251 14
    (child_rec' _ 16251 14 false 16251 (by decide +kernel) node2754)
    (child_rec' _ 16251 14 true 32635 (by decide +kernel) node2758)
theorem node2760 : refute 64 8059 13 = true :=
  step 63 8059 13
    (child_rec' _ 8059 13 false 8059 (by decide +kernel) node2751)
    (child_rec' _ 8059 13 true 16251 (by decide +kernel) node2759)
theorem node2761 : refute 65 3963 12 = true :=
  step 64 3963 12
    (child_closes2 _ 3963 12 false 3963 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 3963 12 true 8059 (by decide +kernel) node2760)
theorem node2762 : refute 66 1915 11 = true :=
  step 65 1915 11
    (child_rec' _ 1915 11 false 1915 (by decide +kernel) node2747)
    (child_rec' _ 1915 11 true 3963 (by decide +kernel) node2761)
theorem node2763 : refute 67 891 10 = true :=
  step 66 891 10
    (child_rec' _ 891 10 false 891 (by decide +kernel) node2741)
    (child_rec' _ 891 10 true 1915 (by decide +kernel) node2762)
theorem node2764 : refute 68 379 9 = true :=
  step 67 379 9
    (child_rec' _ 379 9 false 379 (by decide +kernel) node2731)
    (child_rec' _ 379 9 true 891 (by decide +kernel) node2763)
theorem node2765 : refute 69 123 8 = true :=
  step 68 123 8
    (child_rec' _ 123 8 false 123 (by decide +kernel) node2710)
    (child_rec' _ 123 8 true 379 (by decide +kernel) node2764)
theorem node2766 : refute 60 128251 17 = true :=
  step 59 128251 17
    (child_rec' _ 128251 17 false 128251 (by decide +kernel) leaf1932)
    (child_rec' _ 128251 17 true 259323 (by decide +kernel) leaf1933)
theorem node2767 : refute 61 62715 16 = true :=
  step 60 62715 16
    (child_closes2 _ 62715 16 false 62715 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 62715 16 true 128251 (by decide +kernel) node2766)
theorem node2768 : refute 62 29947 15 = true :=
  step 61 29947 15
    (child_rec' _ 29947 15 false 29947 (by decide +kernel) leaf1934)
    (child_rec' _ 29947 15 true 62715 (by decide +kernel) node2767)
theorem node2769 : refute 63 13563 14 = true :=
  step 62 13563 14
    (child_closes2 _ 13563 14 false 13563 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 13563 14 true 29947 (by decide +kernel) node2768)
theorem node2770 : refute 64 5371 13 = true :=
  step 63 5371 13
    (child_closes2 _ 5371 13 false 5371 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 5371 13 true 13563 (by decide +kernel) node2769)
theorem node2771 : refute 65 1275 12 = true :=
  step 64 1275 12
    (child_rec' _ 1275 12 false 1275 (by decide +kernel) leaf1935)
    (child_rec' _ 1275 12 true 5371 (by decide +kernel) node2770)
theorem node2772 : refute 60 126203 17 = true :=
  step 59 126203 17
    (child_rec' _ 126203 17 false 126203 (by decide +kernel) leaf1936)
    (child_rec' _ 126203 17 true 257275 (by decide +kernel) leaf1937)
theorem node2773 : refute 61 60667 16 = true :=
  step 60 60667 16
    (child_closes2 _ 60667 16 false 60667 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 60667 16 true 126203 (by decide +kernel) node2772)
theorem node2774 : refute 62 27899 15 = true :=
  step 61 27899 15
    (child_closes2 _ 27899 15 false 27899 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 27899 15 true 60667 (by decide +kernel) node2773)
theorem node2775 : refute 63 11515 14 = true :=
  step 62 11515 14
    (child_closes2 _ 11515 14 false 11515 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 11515 14 true 27899 (by decide +kernel) node2774)
theorem node2776 : refute 64 3323 13 = true :=
  step 63 3323 13
    (child_rec' _ 3323 13 false 3323 (by decide +kernel) leaf1938)
    (child_rec' _ 3323 13 true 11515 (by decide +kernel) node2775)
theorem node2777 : refute 58 515323 19 = true :=
  step 57 515323 19
    (child_rec' _ 515323 19 false 515323 (by decide +kernel) leaf1939)
    (child_rec' _ 515323 19 true 1039611 (by decide +kernel) leaf1940)
theorem node2778 : refute 59 253179 18 = true :=
  step 58 253179 18
    (child_closes2 _ 253179 18 false 253179 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 253179 18 true 515323 (by decide +kernel) node2777)
theorem node2779 : refute 60 122107 17 = true :=
  step 59 122107 17
    (child_closes2 _ 122107 17 false 122107 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 122107 17 true 253179 (by decide +kernel) node2778)
theorem node2780 : refute 61 56571 16 = true :=
  step 60 56571 16
    (child_closes2 _ 56571 16 false 56571 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 56571 16 true 122107 (by decide +kernel) node2779)
theorem node2781 : refute 62 23803 15 = true :=
  step 61 23803 15
    (child_rec' _ 23803 15 false 23803 (by decide +kernel) leaf1941)
    (child_rec' _ 23803 15 true 56571 (by decide +kernel) node2780)
theorem node2782 : refute 63 7419 14 = true :=
  step 62 7419 14
    (child_closes2 _ 7419 14 false 7419 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 7419 14 true 23803 (by decide +kernel) node2781)
theorem node2783 : refute 59 228603 18 = true :=
  step 58 228603 18
    (child_rec' _ 228603 18 false 228603 (by decide +kernel) leaf1942)
    (child_rec' _ 228603 18 true 490747 (by decide +kernel) leaf1943)
theorem node2784 : refute 60 97531 17 = true :=
  step 59 97531 17
    (child_rec' _ 97531 17 false 97531 (by decide +kernel) leaf1944)
    (child_rec' _ 97531 17 true 228603 (by decide +kernel) node2783)
theorem node2785 : refute 61 31995 16 = true :=
  step 60 31995 16
    (child_closes2 _ 31995 16 false 31995 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 31995 16 true 97531 (by decide +kernel) node2784)
theorem node2786 : refute 58 261371 19 = true :=
  step 57 261371 19
    (child_rec' _ 261371 19 false 261371 (by decide +kernel) leaf1945)
    (child_rec' _ 261371 19 true 785659 (by decide +kernel) leaf1946)
theorem node2787 : refute 59 261371 18 = true :=
  step 58 261371 18
    (child_rec' _ 261371 18 false 261371 (by decide +kernel) node2786)
    (child_closes2 _ 261371 18 true 523515 (by decide +kernel) (by decide +kernel))
theorem node2788 : refute 60 130299 17 = true :=
  step 59 130299 17
    (child_rec' _ 130299 17 false 130299 (by decide +kernel) leaf1947)
    (child_rec' _ 130299 17 true 261371 (by decide +kernel) node2787)
theorem node2789 : refute 61 64763 16 = true :=
  step 60 64763 16
    (child_closes2 _ 64763 16 false 64763 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 64763 16 true 130299 (by decide +kernel) node2788)
theorem node2790 : refute 62 31995 15 = true :=
  step 61 31995 15
    (child_rec' _ 31995 15 false 31995 (by decide +kernel) node2785)
    (child_rec' _ 31995 15 true 64763 (by decide +kernel) node2789)
theorem node2791 : refute 63 15611 14 = true :=
  step 62 15611 14
    (child_closes2 _ 15611 14 false 15611 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 15611 14 true 31995 (by decide +kernel) node2790)
theorem node2792 : refute 64 7419 13 = true :=
  step 63 7419 13
    (child_rec' _ 7419 13 false 7419 (by decide +kernel) node2782)
    (child_rec' _ 7419 13 true 15611 (by decide +kernel) node2791)
theorem node2793 : refute 65 3323 12 = true :=
  step 64 3323 12
    (child_rec' _ 3323 12 false 3323 (by decide +kernel) node2776)
    (child_rec' _ 3323 12 true 7419 (by decide +kernel) node2792)
theorem node2794 : refute 66 1275 11 = true :=
  step 65 1275 11
    (child_rec' _ 1275 11 false 1275 (by decide +kernel) node2771)
    (child_rec' _ 1275 11 true 3323 (by decide +kernel) node2793)
theorem node2795 : refute 67 251 10 = true :=
  step 66 251 10
    (child_closes2 _ 251 10 false 251 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 251 10 true 1275 (by decide +kernel) node2794)
theorem node2796 : refute 64 4859 13 = true :=
  step 63 4859 13
    (child_rec' _ 4859 13 false 4859 (by decide +kernel) leaf1948)
    (child_rec' _ 4859 13 true 13051 (by decide +kernel) leaf1949)
theorem node2797 : refute 65 763 12 = true :=
  step 64 763 12
    (child_closes2 _ 763 12 false 763 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 763 12 true 4859 (by decide +kernel) node2796)
theorem node2798 : refute 61 31483 16 = true :=
  step 60 31483 16
    (child_rec' _ 31483 16 false 31483 (by decide +kernel) leaf1950)
    (child_rec' _ 31483 16 true 97019 (by decide +kernel) leaf1951)
theorem node2799 : refute 62 31483 15 = true :=
  step 61 31483 15
    (child_rec' _ 31483 15 false 31483 (by decide +kernel) node2798)
    (child_rec' _ 31483 15 true 64251 (by decide +kernel) leaf1952)
end VdW39
