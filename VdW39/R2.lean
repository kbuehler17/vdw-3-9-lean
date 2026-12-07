module

public import VdW39.Base
public import VdW39.L18
public import VdW39.L19
public import VdW39.L20
public import VdW39.L21
public import VdW39.L22
public import VdW39.L23
public import VdW39.L24
public import VdW39.L25
public import VdW39.L26
public import VdW39.L27
public import VdW39.R1

@[expose] public section

namespace VdW39
set_option Elab.async false

theorem node1400 : refute 63 16101 14 = true :=
  step 62 16101 14
    (child_rec' _ 16101 14 false 16101 (by decide +kernel) leaf976)
    (child_rec' _ 16101 14 true 32485 (by decide +kernel) leaf977)
theorem node1401 : refute 64 7909 13 = true :=
  step 63 7909 13
    (child_closes2 _ 7909 13 false 7909 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 7909 13 true 16101 (by decide +kernel) node1400)
theorem node1402 : refute 65 3813 12 = true :=
  step 64 3813 12
    (child_closes2 _ 3813 12 false 3813 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 3813 12 true 7909 (by decide +kernel) node1401)
theorem node1403 : refute 66 1765 11 = true :=
  step 65 1765 11
    (child_rec' _ 1765 11 false 1765 (by decide +kernel) leaf978)
    (child_rec' _ 1765 11 true 3813 (by decide +kernel) node1402)
theorem node1404 : refute 67 741 10 = true :=
  step 66 741 10
    (child_rec' _ 741 10 false 741 (by decide +kernel) leaf979)
    (child_rec' _ 741 10 true 1765 (by decide +kernel) node1403)
theorem node1405 : refute 68 229 9 = true :=
  step 67 229 9
    (child_rec' _ 229 9 false 229 (by decide +kernel) node1399)
    (child_rec' _ 229 9 true 741 (by decide +kernel) node1404)
theorem node1406 : refute 64 7653 13 = true :=
  step 63 7653 13
    (child_rec' _ 7653 13 false 7653 (by decide +kernel) leaf980)
    (child_rec' _ 7653 13 true 15845 (by decide +kernel) leaf981)
theorem node1407 : refute 65 3557 12 = true :=
  step 64 3557 12
    (child_rec' _ 3557 12 false 3557 (by decide +kernel) leaf982)
    (child_rec' _ 3557 12 true 7653 (by decide +kernel) node1406)
theorem node1408 : refute 66 1509 11 = true :=
  step 65 1509 11
    (child_rec' _ 1509 11 false 1509 (by decide +kernel) leaf983)
    (child_rec' _ 1509 11 true 3557 (by decide +kernel) node1407)
theorem node1409 : refute 67 485 10 = true :=
  step 66 485 10
    (child_rec' _ 485 10 false 485 (by decide +kernel) leaf984)
    (child_rec' _ 485 10 true 1509 (by decide +kernel) node1408)
theorem node1410 : refute 64 7141 13 = true :=
  step 63 7141 13
    (child_rec' _ 7141 13 false 7141 (by decide +kernel) leaf985)
    (child_rec' _ 7141 13 true 15333 (by decide +kernel) leaf986)
theorem node1411 : refute 65 3045 12 = true :=
  step 64 3045 12
    (child_rec' _ 3045 12 false 3045 (by decide +kernel) leaf987)
    (child_rec' _ 3045 12 true 7141 (by decide +kernel) node1410)
theorem node1412 : refute 66 997 11 = true :=
  step 65 997 11
    (child_rec' _ 997 11 false 997 (by decide +kernel) leaf988)
    (child_rec' _ 997 11 true 3045 (by decide +kernel) node1411)
theorem node1413 : refute 62 30693 15 = true :=
  step 61 30693 15
    (child_rec' _ 30693 15 false 30693 (by decide +kernel) leaf989)
    (child_rec' _ 30693 15 true 63461 (by decide +kernel) leaf990)
theorem node1414 : refute 63 14309 14 = true :=
  step 62 14309 14
    (child_rec' _ 14309 14 false 14309 (by decide +kernel) leaf991)
    (child_rec' _ 14309 14 true 30693 (by decide +kernel) node1413)
theorem node1415 : refute 64 6117 13 = true :=
  step 63 6117 13
    (child_rec' _ 6117 13 false 6117 (by decide +kernel) leaf992)
    (child_rec' _ 6117 13 true 14309 (by decide +kernel) node1414)
theorem node1416 : refute 65 2021 12 = true :=
  step 64 2021 12
    (child_rec' _ 2021 12 false 2021 (by decide +kernel) leaf993)
    (child_rec' _ 2021 12 true 6117 (by decide +kernel) node1415)
theorem node1417 : refute 64 4069 13 = true :=
  step 63 4069 13
    (child_rec' _ 4069 13 false 4069 (by decide +kernel) leaf994)
    (child_rec' _ 4069 13 true 12261 (by decide +kernel) leaf995)
theorem node1418 : refute 62 24549 15 = true :=
  step 61 24549 15
    (child_rec' _ 24549 15 false 24549 (by decide +kernel) leaf996)
    (child_rec' _ 24549 15 true 57317 (by decide +kernel) leaf997)
theorem node1419 : refute 63 8165 14 = true :=
  step 62 8165 14
    (child_rec' _ 8165 14 false 8165 (by decide +kernel) leaf998)
    (child_rec' _ 8165 14 true 24549 (by decide +kernel) node1418)
theorem node1420 : refute 64 8165 13 = true :=
  step 63 8165 13
    (child_rec' _ 8165 13 false 8165 (by decide +kernel) node1419)
    (child_closes2 _ 8165 13 true 16357 (by decide +kernel) (by decide +kernel))
theorem node1421 : refute 65 4069 12 = true :=
  step 64 4069 12
    (child_rec' _ 4069 12 false 4069 (by decide +kernel) node1417)
    (child_rec' _ 4069 12 true 8165 (by decide +kernel) node1420)
theorem node1422 : refute 66 2021 11 = true :=
  step 65 2021 11
    (child_rec' _ 2021 11 false 2021 (by decide +kernel) node1416)
    (child_rec' _ 2021 11 true 4069 (by decide +kernel) node1421)
theorem node1423 : refute 67 997 10 = true :=
  step 66 997 10
    (child_rec' _ 997 10 false 997 (by decide +kernel) node1412)
    (child_rec' _ 997 10 true 2021 (by decide +kernel) node1422)
theorem node1424 : refute 68 485 9 = true :=
  step 67 485 9
    (child_rec' _ 485 9 false 485 (by decide +kernel) node1409)
    (child_rec' _ 485 9 true 997 (by decide +kernel) node1423)
theorem node1425 : refute 69 229 8 = true :=
  step 68 229 8
    (child_rec' _ 229 8 false 229 (by decide +kernel) node1405)
    (child_rec' _ 229 8 true 485 (by decide +kernel) node1424)
theorem node1426 : refute 70 101 7 = true :=
  step 69 101 7
    (child_closes2 _ 101 7 false 101 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 101 7 true 229 (by decide +kernel) node1425)
theorem node1427 : refute 71 37 6 = true :=
  step 70 37 6
    (child_rec' _ 37 6 false 37 (by decide +kernel) node1397)
    (child_rec' _ 37 6 true 101 (by decide +kernel) node1426)
theorem node1428 : refute 72 5 5 = true :=
  step 71 5 5
    (child_closes2 _ 5 5 false 5 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 5 5 true 37 (by decide +kernel) node1427)
theorem node1429 : refute 63 16181 14 = true :=
  step 62 16181 14
    (child_rec' _ 16181 14 false 16181 (by decide +kernel) leaf999)
    (child_rec' _ 16181 14 true 32565 (by decide +kernel) leaf1000)
theorem node1430 : refute 64 7989 13 = true :=
  step 63 7989 13
    (child_closes2 _ 7989 13 false 7989 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 7989 13 true 16181 (by decide +kernel) node1429)
theorem node1431 : refute 65 3893 12 = true :=
  step 64 3893 12
    (child_rec' _ 3893 12 false 3893 (by decide +kernel) leaf1001)
    (child_rec' _ 3893 12 true 7989 (by decide +kernel) node1430)
theorem node1432 : refute 66 1845 11 = true :=
  step 65 1845 11
    (child_closes2 _ 1845 11 false 1845 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 1845 11 true 3893 (by decide +kernel) node1431)
theorem node1433 : refute 67 821 10 = true :=
  step 66 821 10
    (child_rec' _ 821 10 false 821 (by decide +kernel) leaf1002)
    (child_rec' _ 821 10 true 1845 (by decide +kernel) node1432)
theorem node1434 : refute 68 309 9 = true :=
  step 67 309 9
    (child_closes2 _ 309 9 false 309 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 309 9 true 821 (by decide +kernel) node1433)
theorem node1435 : refute 69 53 8 = true :=
  step 68 53 8
    (child_closes2 _ 53 8 false 53 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 53 8 true 309 (by decide +kernel) node1434)
theorem node1436 : refute 59 130741 18 = true :=
  step 58 130741 18
    (child_rec' _ 130741 18 false 130741 (by decide +kernel) leaf1003)
    (child_rec' _ 130741 18 true 392885 (by decide +kernel) leaf1004)
theorem node1437 : refute 60 130741 17 = true :=
  step 59 130741 17
    (child_rec' _ 130741 17 false 130741 (by decide +kernel) node1436)
    (child_closes2 _ 130741 17 true 261813 (by decide +kernel) (by decide +kernel))
theorem node1438 : refute 61 65205 16 = true :=
  step 60 65205 16
    (child_rec' _ 65205 16 false 65205 (by decide +kernel) leaf1005)
    (child_rec' _ 65205 16 true 130741 (by decide +kernel) node1437)
theorem node1439 : refute 62 32437 15 = true :=
  step 61 32437 15
    (child_closes2 _ 32437 15 false 32437 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 32437 15 true 65205 (by decide +kernel) node1438)
theorem node1440 : refute 63 16053 14 = true :=
  step 62 16053 14
    (child_rec' _ 16053 14 false 16053 (by decide +kernel) leaf1006)
    (child_rec' _ 16053 14 true 32437 (by decide +kernel) node1439)
theorem node1441 : refute 64 7861 13 = true :=
  step 63 7861 13
    (child_closes2 _ 7861 13 false 7861 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 7861 13 true 16053 (by decide +kernel) node1440)
theorem node1442 : refute 65 3765 12 = true :=
  step 64 3765 12
    (child_rec' _ 3765 12 false 3765 (by decide +kernel) leaf1007)
    (child_rec' _ 3765 12 true 7861 (by decide +kernel) node1441)
theorem node1443 : refute 66 1717 11 = true :=
  step 65 1717 11
    (child_closes2 _ 1717 11 false 1717 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 1717 11 true 3765 (by decide +kernel) node1442)
theorem node1444 : refute 67 693 10 = true :=
  step 66 693 10
    (child_closes2 _ 693 10 false 693 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 693 10 true 1717 (by decide +kernel) node1443)
theorem node1445 : refute 68 181 9 = true :=
  step 67 181 9
    (child_closes2 _ 181 9 false 181 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 181 9 true 693 (by decide +kernel) node1444)
theorem node1446 : refute 62 28597 15 = true :=
  step 61 28597 15
    (child_rec' _ 28597 15 false 28597 (by decide +kernel) leaf1008)
    (child_rec' _ 28597 15 true 61365 (by decide +kernel) leaf1009)
theorem node1447 : refute 63 12213 14 = true :=
  step 62 12213 14
    (child_rec' _ 12213 14 false 12213 (by decide +kernel) leaf1010)
    (child_rec' _ 12213 14 true 28597 (by decide +kernel) node1446)
theorem node1448 : refute 64 4021 13 = true :=
  step 63 4021 13
    (child_rec' _ 4021 13 false 4021 (by decide +kernel) leaf1011)
    (child_rec' _ 4021 13 true 12213 (by decide +kernel) node1447)
theorem node1449 : refute 63 8117 14 = true :=
  step 62 8117 14
    (child_rec' _ 8117 14 false 8117 (by decide +kernel) leaf1012)
    (child_rec' _ 8117 14 true 24501 (by decide +kernel) leaf1013)
theorem node1450 : refute 61 32693 16 = true :=
  step 60 32693 16
    (child_rec' _ 32693 16 false 32693 (by decide +kernel) leaf1014)
    (child_rec' _ 32693 16 true 98229 (by decide +kernel) leaf1015)
theorem node1451 : refute 62 32693 15 = true :=
  step 61 32693 15
    (child_rec' _ 32693 15 false 32693 (by decide +kernel) node1450)
    (child_closes2 _ 32693 15 true 65461 (by decide +kernel) (by decide +kernel))
theorem node1452 : refute 63 16309 14 = true :=
  step 62 16309 14
    (child_rec' _ 16309 14 false 16309 (by decide +kernel) leaf1016)
    (child_rec' _ 16309 14 true 32693 (by decide +kernel) node1451)
theorem node1453 : refute 64 8117 13 = true :=
  step 63 8117 13
    (child_rec' _ 8117 13 false 8117 (by decide +kernel) node1449)
    (child_rec' _ 8117 13 true 16309 (by decide +kernel) node1452)
theorem node1454 : refute 65 4021 12 = true :=
  step 64 4021 12
    (child_rec' _ 4021 12 false 4021 (by decide +kernel) node1448)
    (child_rec' _ 4021 12 true 8117 (by decide +kernel) node1453)
theorem node1455 : refute 66 1973 11 = true :=
  step 65 1973 11
    (child_closes2 _ 1973 11 false 1973 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 1973 11 true 4021 (by decide +kernel) node1454)
theorem node1456 : refute 67 949 10 = true :=
  step 66 949 10
    (child_rec' _ 949 10 false 949 (by decide +kernel) leaf1017)
    (child_rec' _ 949 10 true 1973 (by decide +kernel) node1455)
theorem node1457 : refute 68 437 9 = true :=
  step 67 437 9
    (child_closes2 _ 437 9 false 437 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 437 9 true 949 (by decide +kernel) node1456)
theorem node1458 : refute 69 181 8 = true :=
  step 68 181 8
    (child_rec' _ 181 8 false 181 (by decide +kernel) node1445)
    (child_rec' _ 181 8 true 437 (by decide +kernel) node1457)
theorem node1459 : refute 70 53 7 = true :=
  step 69 53 7
    (child_rec' _ 53 7 false 53 (by decide +kernel) node1435)
    (child_rec' _ 53 7 true 181 (by decide +kernel) node1458)
theorem node1460 : refute 59 130677 18 = true :=
  step 58 130677 18
    (child_rec' _ 130677 18 false 130677 (by decide +kernel) leaf1018)
    (child_rec' _ 130677 18 true 392821 (by decide +kernel) leaf1019)
theorem node1461 : refute 60 130677 17 = true :=
  step 59 130677 17
    (child_rec' _ 130677 17 false 130677 (by decide +kernel) node1460)
    (child_closes2 _ 130677 17 true 261749 (by decide +kernel) (by decide +kernel))
theorem node1462 : refute 61 65141 16 = true :=
  step 60 65141 16
    (child_rec' _ 65141 16 false 65141 (by decide +kernel) leaf1020)
    (child_rec' _ 65141 16 true 130677 (by decide +kernel) node1461)
theorem node1463 : refute 62 32373 15 = true :=
  step 61 32373 15
    (child_closes2 _ 32373 15 false 32373 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 32373 15 true 65141 (by decide +kernel) node1462)
theorem node1464 : refute 63 15989 14 = true :=
  step 62 15989 14
    (child_rec' _ 15989 14 false 15989 (by decide +kernel) leaf1021)
    (child_rec' _ 15989 14 true 32373 (by decide +kernel) node1463)
theorem node1465 : refute 64 7797 13 = true :=
  step 63 7797 13
    (child_closes2 _ 7797 13 false 7797 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 7797 13 true 15989 (by decide +kernel) node1464)
theorem node1466 : refute 65 3701 12 = true :=
  step 64 3701 12
    (child_rec' _ 3701 12 false 3701 (by decide +kernel) leaf1022)
    (child_rec' _ 3701 12 true 7797 (by decide +kernel) node1465)
theorem node1467 : refute 66 1653 11 = true :=
  step 65 1653 11
    (child_closes2 _ 1653 11 false 1653 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 1653 11 true 3701 (by decide +kernel) node1466)
theorem node1468 : refute 67 629 10 = true :=
  step 66 629 10
    (child_rec' _ 629 10 false 629 (by decide +kernel) leaf1023)
    (child_rec' _ 629 10 true 1653 (by decide +kernel) node1467)
theorem node1469 : refute 68 117 9 = true :=
  step 67 117 9
    (child_closes2 _ 117 9 false 117 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 117 9 true 629 (by decide +kernel) node1468)
theorem node1470 : refute 65 3445 12 = true :=
  step 64 3445 12
    (child_rec' _ 3445 12 false 3445 (by decide +kernel) leaf1024)
    (child_rec' _ 3445 12 true 7541 (by decide +kernel) leaf1025)
theorem node1471 : refute 66 1397 11 = true :=
  step 65 1397 11
    (child_closes2 _ 1397 11 false 1397 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 1397 11 true 3445 (by decide +kernel) node1470)
theorem node1472 : refute 67 373 10 = true :=
  step 66 373 10
    (child_rec' _ 373 10 false 373 (by decide +kernel) leaf1026)
    (child_rec' _ 373 10 true 1397 (by decide +kernel) node1471)
theorem node1473 : refute 63 15221 14 = true :=
  step 62 15221 14
    (child_rec' _ 15221 14 false 15221 (by decide +kernel) leaf1027)
    (child_rec' _ 15221 14 true 31605 (by decide +kernel) leaf1028)
theorem node1474 : refute 64 7029 13 = true :=
  step 63 7029 13
    (child_closes2 _ 7029 13 false 7029 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 7029 13 true 15221 (by decide +kernel) node1473)
theorem node1475 : refute 65 2933 12 = true :=
  step 64 2933 12
    (child_rec' _ 2933 12 false 2933 (by decide +kernel) leaf1029)
    (child_rec' _ 2933 12 true 7029 (by decide +kernel) node1474)
theorem node1476 : refute 66 885 11 = true :=
  step 65 885 11
    (child_closes2 _ 885 11 false 885 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 885 11 true 2933 (by decide +kernel) node1475)
theorem node1477 : refute 63 12149 14 = true :=
  step 62 12149 14
    (child_rec' _ 12149 14 false 12149 (by decide +kernel) leaf1030)
    (child_rec' _ 12149 14 true 28533 (by decide +kernel) leaf1031)
theorem node1478 : refute 64 3957 13 = true :=
  step 63 3957 13
    (child_closes2 _ 3957 13 false 3957 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 3957 13 true 12149 (by decide +kernel) node1477)
theorem node1479 : refute 62 16245 15 = true :=
  step 61 16245 15
    (child_rec' _ 16245 15 false 16245 (by decide +kernel) leaf1032)
    (child_rec' _ 16245 15 true 49013 (by decide +kernel) leaf1033)
theorem node1480 : refute 63 16245 14 = true :=
  step 62 16245 14
    (child_rec' _ 16245 14 false 16245 (by decide +kernel) node1479)
    (child_rec' _ 16245 14 true 32629 (by decide +kernel) leaf1034)
theorem node1481 : refute 64 8053 13 = true :=
  step 63 8053 13
    (child_closes2 _ 8053 13 false 8053 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 8053 13 true 16245 (by decide +kernel) node1480)
theorem node1482 : refute 65 3957 12 = true :=
  step 64 3957 12
    (child_rec' _ 3957 12 false 3957 (by decide +kernel) node1478)
    (child_rec' _ 3957 12 true 8053 (by decide +kernel) node1481)
theorem node1483 : refute 66 1909 11 = true :=
  step 65 1909 11
    (child_closes2 _ 1909 11 false 1909 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 1909 11 true 3957 (by decide +kernel) node1482)
theorem node1484 : refute 67 885 10 = true :=
  step 66 885 10
    (child_rec' _ 885 10 false 885 (by decide +kernel) node1476)
    (child_rec' _ 885 10 true 1909 (by decide +kernel) node1483)
theorem node1485 : refute 68 373 9 = true :=
  step 67 373 9
    (child_rec' _ 373 9 false 373 (by decide +kernel) node1472)
    (child_rec' _ 373 9 true 885 (by decide +kernel) node1484)
theorem node1486 : refute 69 117 8 = true :=
  step 68 117 8
    (child_rec' _ 117 8 false 117 (by decide +kernel) node1469)
    (child_rec' _ 117 8 true 373 (by decide +kernel) node1485)
theorem node1487 : refute 61 64757 16 = true :=
  step 60 64757 16
    (child_rec' _ 64757 16 false 64757 (by decide +kernel) leaf1035)
    (child_rec' _ 64757 16 true 130293 (by decide +kernel) leaf1036)
theorem node1488 : refute 62 31989 15 = true :=
  step 61 31989 15
    (child_closes2 _ 31989 15 false 31989 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 31989 15 true 64757 (by decide +kernel) node1487)
theorem node1489 : refute 63 15605 14 = true :=
  step 62 15605 14
    (child_rec' _ 15605 14 false 15605 (by decide +kernel) leaf1037)
    (child_rec' _ 15605 14 true 31989 (by decide +kernel) node1488)
theorem node1490 : refute 64 7413 13 = true :=
  step 63 7413 13
    (child_closes2 _ 7413 13 false 7413 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 7413 13 true 15605 (by decide +kernel) node1489)
theorem node1491 : refute 65 3317 12 = true :=
  step 64 3317 12
    (child_rec' _ 3317 12 false 3317 (by decide +kernel) leaf1038)
    (child_rec' _ 3317 12 true 7413 (by decide +kernel) node1490)
theorem node1492 : refute 66 1269 11 = true :=
  step 65 1269 11
    (child_rec' _ 1269 11 false 1269 (by decide +kernel) leaf1039)
    (child_rec' _ 1269 11 true 3317 (by decide +kernel) node1491)
theorem node1493 : refute 67 245 10 = true :=
  step 66 245 10
    (child_closes2 _ 245 10 false 245 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 245 10 true 1269 (by decide +kernel) node1492)
theorem node1494 : refute 61 62197 16 = true :=
  step 60 62197 16
    (child_rec' _ 62197 16 false 62197 (by decide +kernel) leaf1040)
    (child_rec' _ 62197 16 true 127733 (by decide +kernel) leaf1041)
theorem node1495 : refute 62 29429 15 = true :=
  step 61 29429 15
    (child_closes2 _ 29429 15 false 29429 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 29429 15 true 62197 (by decide +kernel) node1494)
theorem node1496 : refute 63 13045 14 = true :=
  step 62 13045 14
    (child_closes2 _ 13045 14 false 13045 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 13045 14 true 29429 (by decide +kernel) node1495)
theorem node1497 : refute 64 4853 13 = true :=
  step 63 4853 13
    (child_closes2 _ 4853 13 false 4853 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 4853 13 true 13045 (by decide +kernel) node1496)
theorem node1498 : refute 65 757 12 = true :=
  step 64 757 12
    (child_closes2 _ 757 12 false 757 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 757 12 true 4853 (by decide +kernel) node1497)
theorem node1499 : refute 66 757 11 = true :=
  step 65 757 11
    (child_rec' _ 757 11 false 757 (by decide +kernel) node1498)
    (child_rec' _ 757 11 true 2805 (by decide +kernel) leaf1042)
theorem node1500 : refute 61 63221 16 = true :=
  step 60 63221 16
    (child_rec' _ 63221 16 false 63221 (by decide +kernel) leaf1043)
    (child_rec' _ 63221 16 true 128757 (by decide +kernel) leaf1044)
theorem node1501 : refute 62 30453 15 = true :=
  step 61 30453 15
    (child_closes2 _ 30453 15 false 30453 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 30453 15 true 63221 (by decide +kernel) node1500)
theorem node1502 : refute 63 14069 14 = true :=
  step 62 14069 14
    (child_closes2 _ 14069 14 false 14069 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 14069 14 true 30453 (by decide +kernel) node1501)
theorem node1503 : refute 64 5877 13 = true :=
  step 63 5877 13
    (child_closes2 _ 5877 13 false 5877 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 5877 13 true 14069 (by decide +kernel) node1502)
theorem node1504 : refute 65 1781 12 = true :=
  step 64 1781 12
    (child_rec' _ 1781 12 false 1781 (by decide +kernel) leaf1045)
    (child_rec' _ 1781 12 true 5877 (by decide +kernel) node1503)
theorem node1505 : refute 60 126709 17 = true :=
  step 59 126709 17
    (child_rec' _ 126709 17 false 126709 (by decide +kernel) leaf1046)
    (child_rec' _ 126709 17 true 257781 (by decide +kernel) leaf1047)
theorem node1506 : refute 61 61173 16 = true :=
  step 60 61173 16
    (child_closes2 _ 61173 16 false 61173 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 61173 16 true 126709 (by decide +kernel) node1505)
theorem node1507 : refute 62 28405 15 = true :=
  step 61 28405 15
    (child_closes2 _ 28405 15 false 28405 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 28405 15 true 61173 (by decide +kernel) node1506)
theorem node1508 : refute 63 12021 14 = true :=
  step 62 12021 14
    (child_rec' _ 12021 14 false 12021 (by decide +kernel) leaf1048)
    (child_rec' _ 12021 14 true 28405 (by decide +kernel) node1507)
theorem node1509 : refute 64 3829 13 = true :=
  step 63 3829 13
    (child_closes2 _ 3829 13 false 3829 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 3829 13 true 12021 (by decide +kernel) node1508)
theorem node1510 : refute 57 917237 20 = true :=
  step 56 917237 20
    (child_rec' _ 917237 20 false 917237 (by decide +kernel) leaf1049)
    (child_rec' _ 917237 20 true 1965813 (by decide +kernel) leaf1050)
theorem node1511 : refute 58 392949 19 = true :=
  step 57 392949 19
    (child_rec' _ 392949 19 false 392949 (by decide +kernel) leaf1051)
    (child_rec' _ 392949 19 true 917237 (by decide +kernel) node1510)
theorem node1512 : refute 59 130805 18 = true :=
  step 58 130805 18
    (child_rec' _ 130805 18 false 130805 (by decide +kernel) leaf1052)
    (child_rec' _ 130805 18 true 392949 (by decide +kernel) node1511)
theorem node1513 : refute 60 130805 17 = true :=
  step 59 130805 17
    (child_rec' _ 130805 17 false 130805 (by decide +kernel) node1512)
    (child_closes2 _ 130805 17 true 261877 (by decide +kernel) (by decide +kernel))
theorem node1514 : refute 61 65269 16 = true :=
  step 60 65269 16
    (child_rec' _ 65269 16 false 65269 (by decide +kernel) leaf1053)
    (child_rec' _ 65269 16 true 130805 (by decide +kernel) node1513)
theorem node1515 : refute 62 32501 15 = true :=
  step 61 32501 15
    (child_closes2 _ 32501 15 false 32501 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 32501 15 true 65269 (by decide +kernel) node1514)
theorem node1516 : refute 63 16117 14 = true :=
  step 62 16117 14
    (child_rec' _ 16117 14 false 16117 (by decide +kernel) leaf1054)
    (child_rec' _ 16117 14 true 32501 (by decide +kernel) node1515)
theorem node1517 : refute 64 7925 13 = true :=
  step 63 7925 13
    (child_closes2 _ 7925 13 false 7925 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 7925 13 true 16117 (by decide +kernel) node1516)
theorem node1518 : refute 65 3829 12 = true :=
  step 64 3829 12
    (child_rec' _ 3829 12 false 3829 (by decide +kernel) node1509)
    (child_rec' _ 3829 12 true 7925 (by decide +kernel) node1517)
theorem node1519 : refute 66 1781 11 = true :=
  step 65 1781 11
    (child_rec' _ 1781 11 false 1781 (by decide +kernel) node1504)
    (child_rec' _ 1781 11 true 3829 (by decide +kernel) node1518)
theorem node1520 : refute 67 757 10 = true :=
  step 66 757 10
    (child_rec' _ 757 10 false 757 (by decide +kernel) node1499)
    (child_rec' _ 757 10 true 1781 (by decide +kernel) node1519)
theorem node1521 : refute 68 245 9 = true :=
  step 67 245 9
    (child_rec' _ 245 9 false 245 (by decide +kernel) node1493)
    (child_rec' _ 245 9 true 757 (by decide +kernel) node1520)
theorem node1522 : refute 63 14837 14 = true :=
  step 62 14837 14
    (child_rec' _ 14837 14 false 14837 (by decide +kernel) leaf1055)
    (child_rec' _ 14837 14 true 31221 (by decide +kernel) leaf1056)
theorem node1523 : refute 64 6645 13 = true :=
  step 63 6645 13
    (child_rec' _ 6645 13 false 6645 (by decide +kernel) leaf1057)
    (child_rec' _ 6645 13 true 14837 (by decide +kernel) node1522)
theorem node1524 : refute 65 2549 12 = true :=
  step 64 2549 12
    (child_rec' _ 2549 12 false 2549 (by decide +kernel) leaf1058)
    (child_rec' _ 2549 12 true 6645 (by decide +kernel) node1523)
theorem node1525 : refute 66 501 11 = true :=
  step 65 501 11
    (child_closes2 _ 501 11 false 501 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 501 11 true 2549 (by decide +kernel) node1524)
theorem node1526 : refute 65 1525 12 = true :=
  step 64 1525 12
    (child_rec' _ 1525 12 false 1525 (by decide +kernel) leaf1059)
    (child_rec' _ 1525 12 true 5621 (by decide +kernel) leaf1060)
theorem node1527 : refute 63 15861 14 = true :=
  step 62 15861 14
    (child_rec' _ 15861 14 false 15861 (by decide +kernel) leaf1061)
    (child_rec' _ 15861 14 true 32245 (by decide +kernel) leaf1062)
theorem node1528 : refute 64 7669 13 = true :=
  step 63 7669 13
    (child_rec' _ 7669 13 false 7669 (by decide +kernel) leaf1063)
    (child_rec' _ 7669 13 true 15861 (by decide +kernel) node1527)
theorem node1529 : refute 65 3573 12 = true :=
  step 64 3573 12
    (child_rec' _ 3573 12 false 3573 (by decide +kernel) leaf1064)
    (child_rec' _ 3573 12 true 7669 (by decide +kernel) node1528)
theorem node1530 : refute 66 1525 11 = true :=
  step 65 1525 11
    (child_rec' _ 1525 11 false 1525 (by decide +kernel) node1526)
    (child_rec' _ 1525 11 true 3573 (by decide +kernel) node1529)
theorem node1531 : refute 67 501 10 = true :=
  step 66 501 10
    (child_rec' _ 501 10 false 501 (by decide +kernel) node1525)
    (child_rec' _ 501 10 true 1525 (by decide +kernel) node1530)
theorem node1532 : refute 61 29685 16 = true :=
  step 60 29685 16
    (child_rec' _ 29685 16 false 29685 (by decide +kernel) leaf1065)
    (child_rec' _ 29685 16 true 95221 (by decide +kernel) leaf1066)
theorem node1533 : refute 61 62453 16 = true :=
  step 60 62453 16
    (child_rec' _ 62453 16 false 62453 (by decide +kernel) leaf1067)
    (child_rec' _ 62453 16 true 127989 (by decide +kernel) leaf1068)
theorem node1534 : refute 62 29685 15 = true :=
  step 61 29685 15
    (child_rec' _ 29685 15 false 29685 (by decide +kernel) node1532)
    (child_rec' _ 29685 15 true 62453 (by decide +kernel) node1533)
theorem node1535 : refute 63 13301 14 = true :=
  step 62 13301 14
    (child_rec' _ 13301 14 false 13301 (by decide +kernel) leaf1069)
    (child_rec' _ 13301 14 true 29685 (by decide +kernel) node1534)
theorem node1536 : refute 64 5109 13 = true :=
  step 63 5109 13
    (child_rec' _ 5109 13 false 5109 (by decide +kernel) leaf1070)
    (child_rec' _ 5109 13 true 13301 (by decide +kernel) node1535)
theorem node1537 : refute 65 1013 12 = true :=
  step 64 1013 12
    (child_closes2 _ 1013 12 false 1013 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 1013 12 true 5109 (by decide +kernel) node1536)
theorem node1538 : refute 62 15349 15 = true :=
  step 61 15349 15
    (child_rec' _ 15349 15 false 15349 (by decide +kernel) leaf1071)
    (child_rec' _ 15349 15 true 48117 (by decide +kernel) leaf1072)
theorem node1539 : refute 62 31733 15 = true :=
  step 61 31733 15
    (child_rec' _ 31733 15 false 31733 (by decide +kernel) leaf1073)
    (child_rec' _ 31733 15 true 64501 (by decide +kernel) leaf1074)
theorem node1540 : refute 63 15349 14 = true :=
  step 62 15349 14
    (child_rec' _ 15349 14 false 15349 (by decide +kernel) node1538)
    (child_rec' _ 15349 14 true 31733 (by decide +kernel) node1539)
theorem node1541 : refute 64 7157 13 = true :=
  step 63 7157 13
    (child_rec' _ 7157 13 false 7157 (by decide +kernel) leaf1075)
    (child_rec' _ 7157 13 true 15349 (by decide +kernel) node1540)
theorem node1542 : refute 65 3061 12 = true :=
  step 64 3061 12
    (child_rec' _ 3061 12 false 3061 (by decide +kernel) leaf1076)
    (child_rec' _ 3061 12 true 7157 (by decide +kernel) node1541)
theorem node1543 : refute 66 1013 11 = true :=
  step 65 1013 11
    (child_rec' _ 1013 11 false 1013 (by decide +kernel) node1537)
    (child_rec' _ 1013 11 true 3061 (by decide +kernel) node1542)
theorem node1544 : refute 61 59381 16 = true :=
  step 60 59381 16
    (child_rec' _ 59381 16 false 59381 (by decide +kernel) leaf1077)
    (child_rec' _ 59381 16 true 124917 (by decide +kernel) leaf1078)
theorem node1545 : refute 62 26613 15 = true :=
  step 61 26613 15
    (child_rec' _ 26613 15 false 26613 (by decide +kernel) leaf1079)
    (child_rec' _ 26613 15 true 59381 (by decide +kernel) node1544)
theorem node1546 : refute 63 10229 14 = true :=
  step 62 10229 14
    (child_rec' _ 10229 14 false 10229 (by decide +kernel) leaf1080)
    (child_rec' _ 10229 14 true 26613 (by decide +kernel) node1545)
theorem node1547 : refute 64 2037 13 = true :=
  step 63 2037 13
    (child_closes2 _ 2037 13 false 2037 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 2037 13 true 10229 (by decide +kernel) node1546)
theorem node1548 : refute 62 30709 15 = true :=
  step 61 30709 15
    (child_rec' _ 30709 15 false 30709 (by decide +kernel) leaf1081)
    (child_rec' _ 30709 15 true 63477 (by decide +kernel) leaf1082)
theorem node1549 : refute 63 14325 14 = true :=
  step 62 14325 14
    (child_rec' _ 14325 14 false 14325 (by decide +kernel) leaf1083)
    (child_rec' _ 14325 14 true 30709 (by decide +kernel) node1548)
theorem node1550 : refute 64 6133 13 = true :=
  step 63 6133 13
    (child_rec' _ 6133 13 false 6133 (by decide +kernel) leaf1084)
    (child_rec' _ 6133 13 true 14325 (by decide +kernel) node1549)
theorem node1551 : refute 65 2037 12 = true :=
  step 64 2037 12
    (child_rec' _ 2037 12 false 2037 (by decide +kernel) node1547)
    (child_rec' _ 2037 12 true 6133 (by decide +kernel) node1550)
theorem node1552 : refute 60 118773 17 = true :=
  step 59 118773 17
    (child_rec' _ 118773 17 false 118773 (by decide +kernel) leaf1085)
    (child_rec' _ 118773 17 true 249845 (by decide +kernel) leaf1086)
theorem node1553 : refute 61 53237 16 = true :=
  step 60 53237 16
    (child_rec' _ 53237 16 false 53237 (by decide +kernel) leaf1087)
    (child_rec' _ 53237 16 true 118773 (by decide +kernel) node1552)
theorem node1554 : refute 62 20469 15 = true :=
  step 61 20469 15
    (child_rec' _ 20469 15 false 20469 (by decide +kernel) leaf1088)
    (child_rec' _ 20469 15 true 53237 (by decide +kernel) node1553)
theorem node1555 : refute 63 4085 14 = true :=
  step 62 4085 14
    (child_closes2 _ 4085 14 false 4085 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 4085 14 true 20469 (by decide +kernel) node1554)
theorem node1556 : refute 59 126965 18 = true :=
  step 58 126965 18
    (child_rec' _ 126965 18 false 126965 (by decide +kernel) leaf1089)
    (child_rec' _ 126965 18 true 389109 (by decide +kernel) leaf1090)
theorem node1557 : refute 60 126965 17 = true :=
  step 59 126965 17
    (child_rec' _ 126965 17 false 126965 (by decide +kernel) node1556)
    (child_rec' _ 126965 17 true 258037 (by decide +kernel) leaf1091)
theorem node1558 : refute 61 61429 16 = true :=
  step 60 61429 16
    (child_rec' _ 61429 16 false 61429 (by decide +kernel) leaf1092)
    (child_rec' _ 61429 16 true 126965 (by decide +kernel) node1557)
theorem node1559 : refute 62 28661 15 = true :=
  step 61 28661 15
    (child_rec' _ 28661 15 false 28661 (by decide +kernel) leaf1093)
    (child_rec' _ 28661 15 true 61429 (by decide +kernel) node1558)
theorem node1560 : refute 63 12277 14 = true :=
  step 62 12277 14
    (child_rec' _ 12277 14 false 12277 (by decide +kernel) leaf1094)
    (child_rec' _ 12277 14 true 28661 (by decide +kernel) node1559)
theorem node1561 : refute 64 4085 13 = true :=
  step 63 4085 13
    (child_rec' _ 4085 13 false 4085 (by decide +kernel) node1555)
    (child_rec' _ 4085 13 true 12277 (by decide +kernel) node1560)
theorem node1562 : refute 65 4085 12 = true :=
  step 64 4085 12
    (child_rec' _ 4085 12 false 4085 (by decide +kernel) node1561)
    (child_closes2 _ 4085 12 true 8181 (by decide +kernel) (by decide +kernel))
theorem node1563 : refute 66 2037 11 = true :=
  step 65 2037 11
    (child_rec' _ 2037 11 false 2037 (by decide +kernel) node1551)
    (child_rec' _ 2037 11 true 4085 (by decide +kernel) node1562)
theorem node1564 : refute 67 1013 10 = true :=
  step 66 1013 10
    (child_rec' _ 1013 10 false 1013 (by decide +kernel) node1543)
    (child_rec' _ 1013 10 true 2037 (by decide +kernel) node1563)
theorem node1565 : refute 68 501 9 = true :=
  step 67 501 9
    (child_rec' _ 501 9 false 501 (by decide +kernel) node1531)
    (child_rec' _ 501 9 true 1013 (by decide +kernel) node1564)
theorem node1566 : refute 69 245 8 = true :=
  step 68 245 8
    (child_rec' _ 245 8 false 245 (by decide +kernel) node1521)
    (child_rec' _ 245 8 true 501 (by decide +kernel) node1565)
theorem node1567 : refute 70 117 7 = true :=
  step 69 117 7
    (child_rec' _ 117 7 false 117 (by decide +kernel) node1486)
    (child_rec' _ 117 7 true 245 (by decide +kernel) node1566)
theorem node1568 : refute 71 53 6 = true :=
  step 70 53 6
    (child_rec' _ 53 6 false 53 (by decide +kernel) node1459)
    (child_rec' _ 53 6 true 117 (by decide +kernel) node1567)
theorem node1569 : refute 72 21 5 = true :=
  step 71 21 5
    (child_closes2 _ 21 5 false 21 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 21 5 true 53 (by decide +kernel) node1568)
theorem node1570 : refute 73 5 4 = true :=
  step 72 5 4
    (child_rec' _ 5 4 false 5 (by decide +kernel) node1428)
    (child_rec' _ 5 4 true 21 (by decide +kernel) node1569)
theorem node1571 : refute 63 16077 14 = true :=
  step 62 16077 14
    (child_rec' _ 16077 14 false 16077 (by decide +kernel) leaf1095)
    (child_rec' _ 16077 14 true 32461 (by decide +kernel) leaf1096)
theorem node1572 : refute 64 7885 13 = true :=
  step 63 7885 13
    (child_rec' _ 7885 13 false 7885 (by decide +kernel) leaf1097)
    (child_rec' _ 7885 13 true 16077 (by decide +kernel) node1571)
theorem node1573 : refute 65 3789 12 = true :=
  step 64 3789 12
    (child_closes2 _ 3789 12 false 3789 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 3789 12 true 7885 (by decide +kernel) node1572)
theorem node1574 : refute 66 1741 11 = true :=
  step 65 1741 11
    (child_closes2 _ 1741 11 false 1741 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 1741 11 true 3789 (by decide +kernel) node1573)
theorem node1575 : refute 67 717 10 = true :=
  step 66 717 10
    (child_rec' _ 717 10 false 717 (by decide +kernel) leaf1098)
    (child_rec' _ 717 10 true 1741 (by decide +kernel) node1574)
theorem node1576 : refute 68 205 9 = true :=
  step 67 205 9
    (child_closes2 _ 205 9 false 205 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 205 9 true 717 (by decide +kernel) node1575)
theorem node1577 : refute 65 3021 12 = true :=
  step 64 3021 12
    (child_rec' _ 3021 12 false 3021 (by decide +kernel) leaf1099)
    (child_rec' _ 3021 12 true 7117 (by decide +kernel) leaf1100)
theorem node1578 : refute 66 973 11 = true :=
  step 65 973 11
    (child_rec' _ 973 11 false 973 (by decide +kernel) leaf1101)
    (child_rec' _ 973 11 true 3021 (by decide +kernel) node1577)
theorem node1579 : refute 63 14285 14 = true :=
  step 62 14285 14
    (child_rec' _ 14285 14 false 14285 (by decide +kernel) leaf1102)
    (child_rec' _ 14285 14 true 30669 (by decide +kernel) leaf1103)
theorem node1580 : refute 64 6093 13 = true :=
  step 63 6093 13
    (child_rec' _ 6093 13 false 6093 (by decide +kernel) leaf1104)
    (child_rec' _ 6093 13 true 14285 (by decide +kernel) node1579)
theorem node1581 : refute 65 1997 12 = true :=
  step 64 1997 12
    (child_rec' _ 1997 12 false 1997 (by decide +kernel) leaf1105)
    (child_rec' _ 1997 12 true 6093 (by decide +kernel) node1580)
theorem node1582 : refute 63 12237 14 = true :=
  step 62 12237 14
    (child_rec' _ 12237 14 false 12237 (by decide +kernel) leaf1106)
    (child_rec' _ 12237 14 true 28621 (by decide +kernel) leaf1107)
theorem node1583 : refute 64 4045 13 = true :=
  step 63 4045 13
    (child_rec' _ 4045 13 false 4045 (by decide +kernel) leaf1108)
    (child_rec' _ 4045 13 true 12237 (by decide +kernel) node1582)
theorem node1584 : refute 62 16333 15 = true :=
  step 61 16333 15
    (child_rec' _ 16333 15 false 16333 (by decide +kernel) leaf1109)
    (child_rec' _ 16333 15 true 49101 (by decide +kernel) leaf1110)
theorem node1585 : refute 63 16333 14 = true :=
  step 62 16333 14
    (child_rec' _ 16333 14 false 16333 (by decide +kernel) node1584)
    (child_closes2 _ 16333 14 true 32717 (by decide +kernel) (by decide +kernel))
theorem node1586 : refute 64 8141 13 = true :=
  step 63 8141 13
    (child_rec' _ 8141 13 false 8141 (by decide +kernel) leaf1111)
    (child_rec' _ 8141 13 true 16333 (by decide +kernel) node1585)
theorem node1587 : refute 65 4045 12 = true :=
  step 64 4045 12
    (child_rec' _ 4045 12 false 4045 (by decide +kernel) node1583)
    (child_rec' _ 4045 12 true 8141 (by decide +kernel) node1586)
theorem node1588 : refute 66 1997 11 = true :=
  step 65 1997 11
    (child_rec' _ 1997 11 false 1997 (by decide +kernel) node1581)
    (child_rec' _ 1997 11 true 4045 (by decide +kernel) node1587)
theorem node1589 : refute 67 973 10 = true :=
  step 66 973 10
    (child_rec' _ 973 10 false 973 (by decide +kernel) node1578)
    (child_rec' _ 973 10 true 1997 (by decide +kernel) node1588)
theorem node1590 : refute 68 461 9 = true :=
  step 67 461 9
    (child_closes2 _ 461 9 false 461 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 461 9 true 973 (by decide +kernel) node1589)
theorem node1591 : refute 69 205 8 = true :=
  step 68 205 8
    (child_rec' _ 205 8 false 205 (by decide +kernel) node1576)
    (child_rec' _ 205 8 true 461 (by decide +kernel) node1590)
theorem node1592 : refute 70 77 7 = true :=
  step 69 77 7
    (child_closes2 _ 77 7 false 77 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 77 7 true 205 (by decide +kernel) node1591)
theorem node1593 : refute 71 13 6 = true :=
  step 70 13 6
    (child_closes2 _ 13 6 false 13 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 13 6 true 77 (by decide +kernel) node1592)
theorem node1594 : refute 62 32173 15 = true :=
  step 61 32173 15
    (child_rec' _ 32173 15 false 32173 (by decide +kernel) leaf1112)
    (child_rec' _ 32173 15 true 64941 (by decide +kernel) leaf1113)
theorem node1595 : refute 63 15789 14 = true :=
  step 62 15789 14
    (child_closes2 _ 15789 14 false 15789 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 15789 14 true 32173 (by decide +kernel) node1594)
theorem node1596 : refute 64 7597 13 = true :=
  step 63 7597 13
    (child_rec' _ 7597 13 false 7597 (by decide +kernel) leaf1114)
    (child_rec' _ 7597 13 true 15789 (by decide +kernel) node1595)
theorem node1597 : refute 65 3501 12 = true :=
  step 64 3501 12
    (child_closes2 _ 3501 12 false 3501 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 3501 12 true 7597 (by decide +kernel) node1596)
theorem node1598 : refute 66 1453 11 = true :=
  step 65 1453 11
    (child_closes2 _ 1453 11 false 1453 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 1453 11 true 3501 (by decide +kernel) node1597)
theorem node1599 : refute 67 429 10 = true :=
  step 66 429 10
    (child_rec' _ 429 10 false 429 (by decide +kernel) leaf1115)
    (child_rec' _ 429 10 true 1453 (by decide +kernel) node1598)
theorem node1600 : refute 62 31661 15 = true :=
  step 61 31661 15
    (child_rec' _ 31661 15 false 31661 (by decide +kernel) leaf1116)
    (child_rec' _ 31661 15 true 64429 (by decide +kernel) leaf1117)
theorem node1601 : refute 63 15277 14 = true :=
  step 62 15277 14
    (child_closes2 _ 15277 14 false 15277 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 15277 14 true 31661 (by decide +kernel) node1600)
theorem node1602 : refute 64 7085 13 = true :=
  step 63 7085 13
    (child_rec' _ 7085 13 false 7085 (by decide +kernel) leaf1118)
    (child_rec' _ 7085 13 true 15277 (by decide +kernel) node1601)
theorem node1603 : refute 65 2989 12 = true :=
  step 64 2989 12
    (child_rec' _ 2989 12 false 2989 (by decide +kernel) leaf1119)
    (child_rec' _ 2989 12 true 7085 (by decide +kernel) node1602)
theorem node1604 : refute 66 941 11 = true :=
  step 65 941 11
    (child_closes2 _ 941 11 false 941 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 941 11 true 2989 (by decide +kernel) node1603)
theorem node1605 : refute 64 4013 13 = true :=
  step 63 4013 13
    (child_rec' _ 4013 13 false 4013 (by decide +kernel) leaf1120)
    (child_rec' _ 4013 13 true 12205 (by decide +kernel) leaf1121)
theorem node1606 : refute 63 8109 14 = true :=
  step 62 8109 14
    (child_rec' _ 8109 14 false 8109 (by decide +kernel) leaf1122)
    (child_rec' _ 8109 14 true 24493 (by decide +kernel) leaf1123)
theorem node1607 : refute 62 16301 15 = true :=
  step 61 16301 15
    (child_rec' _ 16301 15 false 16301 (by decide +kernel) leaf1124)
    (child_rec' _ 16301 15 true 49069 (by decide +kernel) leaf1125)
theorem node1608 : refute 58 491437 19 = true :=
  step 57 491437 19
    (child_rec' _ 491437 19 false 491437 (by decide +kernel) leaf1126)
    (child_rec' _ 491437 19 true 1015725 (by decide +kernel) leaf1127)
theorem node1609 : refute 59 229293 18 = true :=
  step 58 229293 18
    (child_rec' _ 229293 18 false 229293 (by decide +kernel) leaf1128)
    (child_rec' _ 229293 18 true 491437 (by decide +kernel) node1608)
theorem node1610 : refute 60 98221 17 = true :=
  step 59 98221 17
    (child_rec' _ 98221 17 false 98221 (by decide +kernel) leaf1129)
    (child_rec' _ 98221 17 true 229293 (by decide +kernel) node1609)
theorem node1611 : refute 61 32685 16 = true :=
  step 60 32685 16
    (child_rec' _ 32685 16 false 32685 (by decide +kernel) leaf1130)
    (child_rec' _ 32685 16 true 98221 (by decide +kernel) node1610)
theorem node1612 : refute 62 32685 15 = true :=
  step 61 32685 15
    (child_rec' _ 32685 15 false 32685 (by decide +kernel) node1611)
    (child_closes2 _ 32685 15 true 65453 (by decide +kernel) (by decide +kernel))
theorem node1613 : refute 63 16301 14 = true :=
  step 62 16301 14
    (child_rec' _ 16301 14 false 16301 (by decide +kernel) node1607)
    (child_rec' _ 16301 14 true 32685 (by decide +kernel) node1612)
theorem node1614 : refute 64 8109 13 = true :=
  step 63 8109 13
    (child_rec' _ 8109 13 false 8109 (by decide +kernel) node1606)
    (child_rec' _ 8109 13 true 16301 (by decide +kernel) node1613)
theorem node1615 : refute 65 4013 12 = true :=
  step 64 4013 12
    (child_rec' _ 4013 12 false 4013 (by decide +kernel) node1605)
    (child_rec' _ 4013 12 true 8109 (by decide +kernel) node1614)
theorem node1616 : refute 66 1965 11 = true :=
  step 65 1965 11
    (child_closes2 _ 1965 11 false 1965 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 1965 11 true 4013 (by decide +kernel) node1615)
theorem node1617 : refute 67 941 10 = true :=
  step 66 941 10
    (child_rec' _ 941 10 false 941 (by decide +kernel) node1604)
    (child_rec' _ 941 10 true 1965 (by decide +kernel) node1616)
theorem node1618 : refute 68 429 9 = true :=
  step 67 429 9
    (child_rec' _ 429 9 false 429 (by decide +kernel) node1599)
    (child_rec' _ 429 9 true 941 (by decide +kernel) node1617)
theorem node1619 : refute 69 173 8 = true :=
  step 68 173 8
    (child_closes2 _ 173 8 false 173 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 173 8 true 429 (by decide +kernel) node1618)
theorem node1620 : refute 70 45 7 = true :=
  step 69 45 7
    (child_closes2 _ 45 7 false 45 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 45 7 true 173 (by decide +kernel) node1619)
theorem node1621 : refute 61 64749 16 = true :=
  step 60 64749 16
    (child_rec' _ 64749 16 false 64749 (by decide +kernel) leaf1131)
    (child_rec' _ 64749 16 true 130285 (by decide +kernel) leaf1132)
theorem node1622 : refute 62 31981 15 = true :=
  step 61 31981 15
    (child_closes2 _ 31981 15 false 31981 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 31981 15 true 64749 (by decide +kernel) node1621)
theorem node1623 : refute 63 15597 14 = true :=
  step 62 15597 14
    (child_closes2 _ 15597 14 false 15597 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 15597 14 true 31981 (by decide +kernel) node1622)
theorem node1624 : refute 64 7405 13 = true :=
  step 63 7405 13
    (child_rec' _ 7405 13 false 7405 (by decide +kernel) leaf1133)
    (child_rec' _ 7405 13 true 15597 (by decide +kernel) node1623)
theorem node1625 : refute 65 3309 12 = true :=
  step 64 3309 12
    (child_closes2 _ 3309 12 false 3309 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 3309 12 true 7405 (by decide +kernel) node1624)
theorem node1626 : refute 66 1261 11 = true :=
  step 65 1261 11
    (child_rec' _ 1261 11 false 1261 (by decide +kernel) leaf1134)
    (child_rec' _ 1261 11 true 3309 (by decide +kernel) node1625)
theorem node1627 : refute 67 237 10 = true :=
  step 66 237 10
    (child_closes2 _ 237 10 false 237 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 237 10 true 1261 (by decide +kernel) node1626)
theorem node1628 : refute 63 7917 14 = true :=
  step 62 7917 14
    (child_rec' _ 7917 14 false 7917 (by decide +kernel) leaf1135)
    (child_rec' _ 7917 14 true 24301 (by decide +kernel) leaf1136)
theorem node1629 : refute 63 16109 14 = true :=
  step 62 16109 14
    (child_rec' _ 16109 14 false 16109 (by decide +kernel) leaf1137)
    (child_rec' _ 16109 14 true 32493 (by decide +kernel) leaf1138)
theorem node1630 : refute 64 7917 13 = true :=
  step 63 7917 13
    (child_rec' _ 7917 13 false 7917 (by decide +kernel) node1628)
    (child_rec' _ 7917 13 true 16109 (by decide +kernel) node1629)
theorem node1631 : refute 65 3821 12 = true :=
  step 64 3821 12
    (child_closes2 _ 3821 12 false 3821 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 3821 12 true 7917 (by decide +kernel) node1630)
theorem node1632 : refute 66 1773 11 = true :=
  step 65 1773 11
    (child_rec' _ 1773 11 false 1773 (by decide +kernel) leaf1139)
    (child_rec' _ 1773 11 true 3821 (by decide +kernel) node1631)
theorem node1633 : refute 67 749 10 = true :=
  step 66 749 10
    (child_rec' _ 749 10 false 749 (by decide +kernel) leaf1140)
    (child_rec' _ 749 10 true 1773 (by decide +kernel) node1632)
theorem node1634 : refute 68 237 9 = true :=
  step 67 237 9
    (child_rec' _ 237 9 false 237 (by decide +kernel) node1627)
    (child_rec' _ 237 9 true 749 (by decide +kernel) node1633)
theorem node1635 : refute 61 62957 16 = true :=
  step 60 62957 16
    (child_rec' _ 62957 16 false 62957 (by decide +kernel) leaf1141)
    (child_rec' _ 62957 16 true 128493 (by decide +kernel) leaf1142)
theorem node1636 : refute 62 30189 15 = true :=
  step 61 30189 15
    (child_rec' _ 30189 15 false 30189 (by decide +kernel) leaf1143)
    (child_rec' _ 30189 15 true 62957 (by decide +kernel) node1635)
theorem node1637 : refute 63 13805 14 = true :=
  step 62 13805 14
    (child_closes2 _ 13805 14 false 13805 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 13805 14 true 30189 (by decide +kernel) node1636)
theorem node1638 : refute 64 5613 13 = true :=
  step 63 5613 13
    (child_closes2 _ 5613 13 false 5613 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 5613 13 true 13805 (by decide +kernel) node1637)
theorem node1639 : refute 65 1517 12 = true :=
  step 64 1517 12
    (child_rec' _ 1517 12 false 1517 (by decide +kernel) leaf1144)
    (child_rec' _ 1517 12 true 5613 (by decide +kernel) node1638)
theorem node1640 : refute 61 65005 16 = true :=
  step 60 65005 16
    (child_rec' _ 65005 16 false 65005 (by decide +kernel) leaf1145)
    (child_rec' _ 65005 16 true 130541 (by decide +kernel) leaf1146)
theorem node1641 : refute 62 32237 15 = true :=
  step 61 32237 15
    (child_rec' _ 32237 15 false 32237 (by decide +kernel) leaf1147)
    (child_rec' _ 32237 15 true 65005 (by decide +kernel) node1640)
theorem node1642 : refute 63 15853 14 = true :=
  step 62 15853 14
    (child_closes2 _ 15853 14 false 15853 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 15853 14 true 32237 (by decide +kernel) node1641)
theorem node1643 : refute 64 7661 13 = true :=
  step 63 7661 13
    (child_rec' _ 7661 13 false 7661 (by decide +kernel) leaf1148)
    (child_rec' _ 7661 13 true 15853 (by decide +kernel) node1642)
theorem node1644 : refute 65 3565 12 = true :=
  step 64 3565 12
    (child_rec' _ 3565 12 false 3565 (by decide +kernel) leaf1149)
    (child_rec' _ 3565 12 true 7661 (by decide +kernel) node1643)
theorem node1645 : refute 66 1517 11 = true :=
  step 65 1517 11
    (child_rec' _ 1517 11 false 1517 (by decide +kernel) node1639)
    (child_rec' _ 1517 11 true 3565 (by decide +kernel) node1644)
theorem node1646 : refute 67 493 10 = true :=
  step 66 493 10
    (child_rec' _ 493 10 false 493 (by decide +kernel) leaf1150)
    (child_rec' _ 493 10 true 1517 (by decide +kernel) node1645)
theorem node1647 : refute 64 5101 13 = true :=
  step 63 5101 13
    (child_rec' _ 5101 13 false 5101 (by decide +kernel) leaf1151)
    (child_rec' _ 5101 13 true 13293 (by decide +kernel) leaf1152)
theorem node1648 : refute 65 1005 12 = true :=
  step 64 1005 12
    (child_closes2 _ 1005 12 false 1005 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 1005 12 true 5101 (by decide +kernel) node1647)
theorem node1649 : refute 60 97261 17 = true :=
  step 59 97261 17
    (child_rec' _ 97261 17 false 97261 (by decide +kernel) leaf1153)
    (child_rec' _ 97261 17 true 228333 (by decide +kernel) leaf1154)
theorem node1650 : refute 61 31725 16 = true :=
  step 60 31725 16
    (child_closes2 _ 31725 16 false 31725 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 31725 16 true 97261 (by decide +kernel) node1649)
theorem node1651 : refute 62 31725 15 = true :=
  step 61 31725 15
    (child_rec' _ 31725 15 false 31725 (by decide +kernel) node1650)
    (child_rec' _ 31725 15 true 64493 (by decide +kernel) leaf1155)
theorem node1652 : refute 63 15341 14 = true :=
  step 62 15341 14
    (child_rec' _ 15341 14 false 15341 (by decide +kernel) leaf1156)
    (child_rec' _ 15341 14 true 31725 (by decide +kernel) node1651)
theorem node1653 : refute 64 7149 13 = true :=
  step 63 7149 13
    (child_rec' _ 7149 13 false 7149 (by decide +kernel) leaf1157)
    (child_rec' _ 7149 13 true 15341 (by decide +kernel) node1652)
theorem node1654 : refute 65 3053 12 = true :=
  step 64 3053 12
    (child_rec' _ 3053 12 false 3053 (by decide +kernel) leaf1158)
    (child_rec' _ 3053 12 true 7149 (by decide +kernel) node1653)
theorem node1655 : refute 66 1005 11 = true :=
  step 65 1005 11
    (child_rec' _ 1005 11 false 1005 (by decide +kernel) node1648)
    (child_rec' _ 1005 11 true 3053 (by decide +kernel) node1654)
theorem node1656 : refute 61 59373 16 = true :=
  step 60 59373 16
    (child_rec' _ 59373 16 false 59373 (by decide +kernel) leaf1159)
    (child_rec' _ 59373 16 true 124909 (by decide +kernel) leaf1160)
theorem node1657 : refute 62 26605 15 = true :=
  step 61 26605 15
    (child_rec' _ 26605 15 false 26605 (by decide +kernel) leaf1161)
    (child_rec' _ 26605 15 true 59373 (by decide +kernel) node1656)
theorem node1658 : refute 63 10221 14 = true :=
  step 62 10221 14
    (child_rec' _ 10221 14 false 10221 (by decide +kernel) leaf1162)
    (child_rec' _ 10221 14 true 26605 (by decide +kernel) node1657)
theorem node1659 : refute 64 2029 13 = true :=
  step 63 2029 13
    (child_closes2 _ 2029 13 false 2029 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 2029 13 true 10221 (by decide +kernel) node1658)
theorem node1660 : refute 60 96237 17 = true :=
  step 59 96237 17
    (child_rec' _ 96237 17 false 96237 (by decide +kernel) leaf1163)
    (child_rec' _ 96237 17 true 227309 (by decide +kernel) leaf1164)
theorem node1661 : refute 61 30701 16 = true :=
  step 60 30701 16
    (child_rec' _ 30701 16 false 30701 (by decide +kernel) leaf1165)
    (child_rec' _ 30701 16 true 96237 (by decide +kernel) node1660)
theorem node1662 : refute 62 30701 15 = true :=
  step 61 30701 15
    (child_rec' _ 30701 15 false 30701 (by decide +kernel) node1661)
    (child_rec' _ 30701 15 true 63469 (by decide +kernel) leaf1166)
theorem node1663 : refute 63 14317 14 = true :=
  step 62 14317 14
    (child_rec' _ 14317 14 false 14317 (by decide +kernel) leaf1167)
    (child_rec' _ 14317 14 true 30701 (by decide +kernel) node1662)
theorem node1664 : refute 64 6125 13 = true :=
  step 63 6125 13
    (child_rec' _ 6125 13 false 6125 (by decide +kernel) leaf1168)
    (child_rec' _ 6125 13 true 14317 (by decide +kernel) node1663)
theorem node1665 : refute 65 2029 12 = true :=
  step 64 2029 12
    (child_rec' _ 2029 12 false 2029 (by decide +kernel) node1659)
    (child_rec' _ 2029 12 true 6125 (by decide +kernel) node1664)
theorem node1666 : refute 60 110573 17 = true :=
  step 59 110573 17
    (child_rec' _ 110573 17 false 110573 (by decide +kernel) leaf1169)
    (child_rec' _ 110573 17 true 241645 (by decide +kernel) leaf1170)
theorem node1667 : refute 61 45037 16 = true :=
  step 60 45037 16
    (child_closes2 _ 45037 16 false 45037 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 45037 16 true 110573 (by decide +kernel) node1666)
theorem node1668 : refute 62 12269 15 = true :=
  step 61 12269 15
    (child_rec' _ 12269 15 false 12269 (by decide +kernel) leaf1171)
    (child_rec' _ 12269 15 true 45037 (by decide +kernel) node1667)
theorem node1669 : refute 63 12269 14 = true :=
  step 62 12269 14
    (child_rec' _ 12269 14 false 12269 (by decide +kernel) node1668)
    (child_rec' _ 12269 14 true 28653 (by decide +kernel) leaf1172)
theorem node1670 : refute 64 4077 13 = true :=
  step 63 4077 13
    (child_rec' _ 4077 13 false 4077 (by decide +kernel) leaf1173)
    (child_rec' _ 4077 13 true 12269 (by decide +kernel) node1669)
theorem node1671 : refute 61 40941 16 = true :=
  step 60 40941 16
    (child_rec' _ 40941 16 false 40941 (by decide +kernel) leaf1174)
    (child_rec' _ 40941 16 true 106477 (by decide +kernel) leaf1175)
theorem node1672 : refute 62 8173 15 = true :=
  step 61 8173 15
    (child_closes2 _ 8173 15 false 8173 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 8173 15 true 40941 (by decide +kernel) node1671)
theorem node1673 : refute 59 253933 18 = true :=
  step 58 253933 18
    (child_rec' _ 253933 18 false 253933 (by decide +kernel) leaf1176)
    (child_rec' _ 253933 18 true 516077 (by decide +kernel) leaf1177)
theorem node1674 : refute 60 122861 17 = true :=
  step 59 122861 17
    (child_rec' _ 122861 17 false 122861 (by decide +kernel) leaf1178)
    (child_rec' _ 122861 17 true 253933 (by decide +kernel) node1673)
theorem node1675 : refute 61 57325 16 = true :=
  step 60 57325 16
    (child_rec' _ 57325 16 false 57325 (by decide +kernel) leaf1179)
    (child_rec' _ 57325 16 true 122861 (by decide +kernel) node1674)
theorem node1676 : refute 62 24557 15 = true :=
  step 61 24557 15
    (child_rec' _ 24557 15 false 24557 (by decide +kernel) leaf1180)
    (child_rec' _ 24557 15 true 57325 (by decide +kernel) node1675)
theorem node1677 : refute 63 8173 14 = true :=
  step 62 8173 14
    (child_rec' _ 8173 14 false 8173 (by decide +kernel) node1672)
    (child_rec' _ 8173 14 true 24557 (by decide +kernel) node1676)
theorem node1678 : refute 64 8173 13 = true :=
  step 63 8173 13
    (child_rec' _ 8173 13 false 8173 (by decide +kernel) node1677)
    (child_closes2 _ 8173 13 true 16365 (by decide +kernel) (by decide +kernel))
theorem node1679 : refute 65 4077 12 = true :=
  step 64 4077 12
    (child_rec' _ 4077 12 false 4077 (by decide +kernel) node1670)
    (child_rec' _ 4077 12 true 8173 (by decide +kernel) node1678)
theorem node1680 : refute 66 2029 11 = true :=
  step 65 2029 11
    (child_rec' _ 2029 11 false 2029 (by decide +kernel) node1665)
    (child_rec' _ 2029 11 true 4077 (by decide +kernel) node1679)
theorem node1681 : refute 67 1005 10 = true :=
  step 66 1005 10
    (child_rec' _ 1005 10 false 1005 (by decide +kernel) node1655)
    (child_rec' _ 1005 10 true 2029 (by decide +kernel) node1680)
theorem node1682 : refute 68 493 9 = true :=
  step 67 493 9
    (child_rec' _ 493 9 false 493 (by decide +kernel) node1646)
    (child_rec' _ 493 9 true 1005 (by decide +kernel) node1681)
theorem node1683 : refute 69 237 8 = true :=
  step 68 237 8
    (child_rec' _ 237 8 false 237 (by decide +kernel) node1634)
    (child_rec' _ 237 8 true 493 (by decide +kernel) node1682)
theorem node1684 : refute 70 109 7 = true :=
  step 69 109 7
    (child_closes2 _ 109 7 false 109 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 109 7 true 237 (by decide +kernel) node1683)
theorem node1685 : refute 71 45 6 = true :=
  step 70 45 6
    (child_rec' _ 45 6 false 45 (by decide +kernel) node1620)
    (child_rec' _ 45 6 true 109 (by decide +kernel) node1684)
theorem node1686 : refute 72 13 5 = true :=
  step 71 13 5
    (child_rec' _ 13 5 false 13 (by decide +kernel) node1593)
    (child_rec' _ 13 5 true 45 (by decide +kernel) node1685)
theorem node1687 : refute 61 65181 16 = true :=
  step 60 65181 16
    (child_rec' _ 65181 16 false 65181 (by decide +kernel) leaf1181)
    (child_rec' _ 65181 16 true 130717 (by decide +kernel) leaf1182)
theorem node1688 : refute 62 32413 15 = true :=
  step 61 32413 15
    (child_closes2 _ 32413 15 false 32413 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 32413 15 true 65181 (by decide +kernel) node1687)
theorem node1689 : refute 63 16029 14 = true :=
  step 62 16029 14
    (child_rec' _ 16029 14 false 16029 (by decide +kernel) leaf1183)
    (child_rec' _ 16029 14 true 32413 (by decide +kernel) node1688)
theorem node1690 : refute 64 7837 13 = true :=
  step 63 7837 13
    (child_rec' _ 7837 13 false 7837 (by decide +kernel) leaf1184)
    (child_rec' _ 7837 13 true 16029 (by decide +kernel) node1689)
theorem node1691 : refute 65 3741 12 = true :=
  step 64 3741 12
    (child_rec' _ 3741 12 false 3741 (by decide +kernel) leaf1185)
    (child_rec' _ 3741 12 true 7837 (by decide +kernel) node1690)
theorem node1692 : refute 66 1693 11 = true :=
  step 65 1693 11
    (child_closes2 _ 1693 11 false 1693 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 1693 11 true 3741 (by decide +kernel) node1691)
theorem node1693 : refute 67 669 10 = true :=
  step 66 669 10
    (child_closes2 _ 669 10 false 669 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 669 10 true 1693 (by decide +kernel) node1692)
theorem node1694 : refute 68 157 9 = true :=
  step 67 157 9
    (child_closes2 _ 157 9 false 157 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 157 9 true 669 (by decide +kernel) node1693)
theorem node1695 : refute 61 64413 16 = true :=
  step 60 64413 16
    (child_rec' _ 64413 16 false 64413 (by decide +kernel) leaf1186)
    (child_rec' _ 64413 16 true 129949 (by decide +kernel) leaf1187)
theorem node1696 : refute 62 31645 15 = true :=
  step 61 31645 15
    (child_closes2 _ 31645 15 false 31645 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 31645 15 true 64413 (by decide +kernel) node1695)
theorem node1697 : refute 63 15261 14 = true :=
  step 62 15261 14
    (child_closes2 _ 15261 14 false 15261 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 15261 14 true 31645 (by decide +kernel) node1696)
theorem node1698 : refute 64 7069 13 = true :=
  step 63 7069 13
    (child_rec' _ 7069 13 false 7069 (by decide +kernel) leaf1188)
    (child_rec' _ 7069 13 true 15261 (by decide +kernel) node1697)
theorem node1699 : refute 65 2973 12 = true :=
  step 64 2973 12
    (child_rec' _ 2973 12 false 2973 (by decide +kernel) leaf1189)
    (child_rec' _ 2973 12 true 7069 (by decide +kernel) node1698)
theorem node1700 : refute 66 925 11 = true :=
  step 65 925 11
    (child_closes2 _ 925 11 false 925 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 925 11 true 2973 (by decide +kernel) node1699)
theorem node1701 : refute 62 28573 15 = true :=
  step 61 28573 15
    (child_rec' _ 28573 15 false 28573 (by decide +kernel) leaf1190)
    (child_rec' _ 28573 15 true 61341 (by decide +kernel) leaf1191)
theorem node1702 : refute 63 12189 14 = true :=
  step 62 12189 14
    (child_rec' _ 12189 14 false 12189 (by decide +kernel) leaf1192)
    (child_rec' _ 12189 14 true 28573 (by decide +kernel) node1701)
theorem node1703 : refute 64 3997 13 = true :=
  step 63 3997 13
    (child_rec' _ 3997 13 false 3997 (by decide +kernel) leaf1193)
    (child_rec' _ 3997 13 true 12189 (by decide +kernel) node1702)
theorem node1704 : refute 60 122781 17 = true :=
  step 59 122781 17
    (child_rec' _ 122781 17 false 122781 (by decide +kernel) leaf1194)
    (child_rec' _ 122781 17 true 253853 (by decide +kernel) leaf1195)
theorem node1705 : refute 61 57245 16 = true :=
  step 60 57245 16
    (child_rec' _ 57245 16 false 57245 (by decide +kernel) leaf1196)
    (child_rec' _ 57245 16 true 122781 (by decide +kernel) node1704)
theorem node1706 : refute 62 24477 15 = true :=
  step 61 24477 15
    (child_rec' _ 24477 15 false 24477 (by decide +kernel) leaf1197)
    (child_rec' _ 24477 15 true 57245 (by decide +kernel) node1705)
theorem node1707 : refute 63 8093 14 = true :=
  step 62 8093 14
    (child_rec' _ 8093 14 false 8093 (by decide +kernel) leaf1198)
    (child_rec' _ 8093 14 true 24477 (by decide +kernel) node1706)
theorem node1708 : refute 59 229277 18 = true :=
  step 58 229277 18
    (child_rec' _ 229277 18 false 229277 (by decide +kernel) leaf1199)
    (child_rec' _ 229277 18 true 491421 (by decide +kernel) leaf1200)
theorem node1709 : refute 60 98205 17 = true :=
  step 59 98205 17
    (child_rec' _ 98205 17 false 98205 (by decide +kernel) leaf1201)
    (child_rec' _ 98205 17 true 229277 (by decide +kernel) node1708)
theorem node1710 : refute 61 32669 16 = true :=
  step 60 32669 16
    (child_rec' _ 32669 16 false 32669 (by decide +kernel) leaf1202)
    (child_rec' _ 32669 16 true 98205 (by decide +kernel) node1709)
theorem node1711 : refute 62 32669 15 = true :=
  step 61 32669 15
    (child_rec' _ 32669 15 false 32669 (by decide +kernel) node1710)
    (child_closes2 _ 32669 15 true 65437 (by decide +kernel) (by decide +kernel))
theorem node1712 : refute 63 16285 14 = true :=
  step 62 16285 14
    (child_rec' _ 16285 14 false 16285 (by decide +kernel) leaf1203)
    (child_rec' _ 16285 14 true 32669 (by decide +kernel) node1711)
theorem node1713 : refute 64 8093 13 = true :=
  step 63 8093 13
    (child_rec' _ 8093 13 false 8093 (by decide +kernel) node1707)
    (child_rec' _ 8093 13 true 16285 (by decide +kernel) node1712)
theorem node1714 : refute 65 3997 12 = true :=
  step 64 3997 12
    (child_rec' _ 3997 12 false 3997 (by decide +kernel) node1703)
    (child_rec' _ 3997 12 true 8093 (by decide +kernel) node1713)
theorem node1715 : refute 66 1949 11 = true :=
  step 65 1949 11
    (child_closes2 _ 1949 11 false 1949 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 1949 11 true 3997 (by decide +kernel) node1714)
theorem node1716 : refute 67 925 10 = true :=
  step 66 925 10
    (child_rec' _ 925 10 false 925 (by decide +kernel) node1700)
    (child_rec' _ 925 10 true 1949 (by decide +kernel) node1715)
theorem node1717 : refute 68 413 9 = true :=
  step 67 413 9
    (child_closes2 _ 413 9 false 413 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 413 9 true 925 (by decide +kernel) node1716)
theorem node1718 : refute 69 157 8 = true :=
  step 68 157 8
    (child_rec' _ 157 8 false 157 (by decide +kernel) node1694)
    (child_rec' _ 157 8 true 413 (by decide +kernel) node1717)
theorem node1719 : refute 70 29 7 = true :=
  step 69 29 7
    (child_closes2 _ 29 7 false 29 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 29 7 true 157 (by decide +kernel) node1718)
theorem node1720 : refute 63 15965 14 = true :=
  step 62 15965 14
    (child_rec' _ 15965 14 false 15965 (by decide +kernel) leaf1204)
    (child_rec' _ 15965 14 true 32349 (by decide +kernel) leaf1205)
theorem node1721 : refute 64 7773 13 = true :=
  step 63 7773 13
    (child_closes2 _ 7773 13 false 7773 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 7773 13 true 15965 (by decide +kernel) node1720)
theorem node1722 : refute 65 3677 12 = true :=
  step 64 3677 12
    (child_rec' _ 3677 12 false 3677 (by decide +kernel) leaf1206)
    (child_rec' _ 3677 12 true 7773 (by decide +kernel) node1721)
theorem node1723 : refute 66 1629 11 = true :=
  step 65 1629 11
    (child_closes2 _ 1629 11 false 1629 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 1629 11 true 3677 (by decide +kernel) node1722)
theorem node1724 : refute 67 605 10 = true :=
  step 66 605 10
    (child_rec' _ 605 10 false 605 (by decide +kernel) leaf1207)
    (child_rec' _ 605 10 true 1629 (by decide +kernel) node1723)
theorem node1725 : refute 68 93 9 = true :=
  step 67 93 9
    (child_closes2 _ 93 9 false 93 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 93 9 true 605 (by decide +kernel) node1724)
theorem node1726 : refute 61 60253 16 = true :=
  step 60 60253 16
    (child_rec' _ 60253 16 false 60253 (by decide +kernel) leaf1208)
    (child_rec' _ 60253 16 true 125789 (by decide +kernel) leaf1209)
theorem node1727 : refute 62 27485 15 = true :=
  step 61 27485 15
    (child_closes2 _ 27485 15 false 27485 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 27485 15 true 60253 (by decide +kernel) node1726)
theorem node1728 : refute 63 11101 14 = true :=
  step 62 11101 14
    (child_closes2 _ 11101 14 false 11101 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 11101 14 true 27485 (by decide +kernel) node1727)
theorem node1729 : refute 64 2909 13 = true :=
  step 63 2909 13
    (child_closes2 _ 2909 13 false 2909 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 2909 13 true 11101 (by decide +kernel) node1728)
theorem node1730 : refute 61 64349 16 = true :=
  step 60 64349 16
    (child_rec' _ 64349 16 false 64349 (by decide +kernel) leaf1210)
    (child_rec' _ 64349 16 true 129885 (by decide +kernel) leaf1211)
theorem node1731 : refute 62 31581 15 = true :=
  step 61 31581 15
    (child_closes2 _ 31581 15 false 31581 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 31581 15 true 64349 (by decide +kernel) node1730)
theorem node1732 : refute 63 15197 14 = true :=
  step 62 15197 14
    (child_rec' _ 15197 14 false 15197 (by decide +kernel) leaf1212)
    (child_rec' _ 15197 14 true 31581 (by decide +kernel) node1731)
theorem node1733 : refute 64 7005 13 = true :=
  step 63 7005 13
    (child_closes2 _ 7005 13 false 7005 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 7005 13 true 15197 (by decide +kernel) node1732)
theorem node1734 : refute 65 2909 12 = true :=
  step 64 2909 12
    (child_rec' _ 2909 12 false 2909 (by decide +kernel) node1729)
    (child_rec' _ 2909 12 true 7005 (by decide +kernel) node1733)
theorem node1735 : refute 66 861 11 = true :=
  step 65 861 11
    (child_rec' _ 861 11 false 861 (by decide +kernel) leaf1213)
    (child_rec' _ 861 11 true 2909 (by decide +kernel) node1734)
theorem node1736 : refute 65 1885 12 = true :=
  step 64 1885 12
    (child_rec' _ 1885 12 false 1885 (by decide +kernel) leaf1214)
    (child_rec' _ 1885 12 true 5981 (by decide +kernel) leaf1215)
theorem node1737 : refute 59 257885 18 = true :=
  step 58 257885 18
    (child_rec' _ 257885 18 false 257885 (by decide +kernel) leaf1216)
    (child_rec' _ 257885 18 true 520029 (by decide +kernel) leaf1217)
theorem node1738 : refute 60 126813 17 = true :=
  step 59 126813 17
    (child_closes2 _ 126813 17 false 126813 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 126813 17 true 257885 (by decide +kernel) node1737)
theorem node1739 : refute 61 61277 16 = true :=
  step 60 61277 16
    (child_rec' _ 61277 16 false 61277 (by decide +kernel) leaf1218)
    (child_rec' _ 61277 16 true 126813 (by decide +kernel) node1738)
theorem node1740 : refute 62 28509 15 = true :=
  step 61 28509 15
    (child_rec' _ 28509 15 false 28509 (by decide +kernel) leaf1219)
    (child_rec' _ 28509 15 true 61277 (by decide +kernel) node1739)
theorem node1741 : refute 63 12125 14 = true :=
  step 62 12125 14
    (child_rec' _ 12125 14 false 12125 (by decide +kernel) leaf1220)
    (child_rec' _ 12125 14 true 28509 (by decide +kernel) node1740)
theorem node1742 : refute 64 3933 13 = true :=
  step 63 3933 13
    (child_closes2 _ 3933 13 false 3933 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 3933 13 true 12125 (by decide +kernel) node1741)
theorem node1743 : refute 62 16221 15 = true :=
  step 61 16221 15
    (child_rec' _ 16221 15 false 16221 (by decide +kernel) leaf1221)
    (child_rec' _ 16221 15 true 48989 (by decide +kernel) leaf1222)
theorem node1744 : refute 59 196445 18 = true :=
  step 58 196445 18
    (child_rec' _ 196445 18 false 196445 (by decide +kernel) leaf1223)
    (child_rec' _ 196445 18 true 458589 (by decide +kernel) leaf1224)
theorem node1745 : refute 60 65373 17 = true :=
  step 59 65373 17
    (child_rec' _ 65373 17 false 65373 (by decide +kernel) leaf1225)
    (child_rec' _ 65373 17 true 196445 (by decide +kernel) node1744)
theorem node1746 : refute 61 65373 16 = true :=
  step 60 65373 16
    (child_rec' _ 65373 16 false 65373 (by decide +kernel) node1745)
    (child_closes2 _ 65373 16 true 130909 (by decide +kernel) (by decide +kernel))
theorem node1747 : refute 62 32605 15 = true :=
  step 61 32605 15
    (child_rec' _ 32605 15 false 32605 (by decide +kernel) leaf1226)
    (child_rec' _ 32605 15 true 65373 (by decide +kernel) node1746)
theorem node1748 : refute 63 16221 14 = true :=
  step 62 16221 14
    (child_rec' _ 16221 14 false 16221 (by decide +kernel) node1743)
    (child_rec' _ 16221 14 true 32605 (by decide +kernel) node1747)
theorem node1749 : refute 64 8029 13 = true :=
  step 63 8029 13
    (child_closes2 _ 8029 13 false 8029 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 8029 13 true 16221 (by decide +kernel) node1748)
theorem node1750 : refute 65 3933 12 = true :=
  step 64 3933 12
    (child_rec' _ 3933 12 false 3933 (by decide +kernel) node1742)
    (child_rec' _ 3933 12 true 8029 (by decide +kernel) node1749)
theorem node1751 : refute 66 1885 11 = true :=
  step 65 1885 11
    (child_rec' _ 1885 11 false 1885 (by decide +kernel) node1736)
    (child_rec' _ 1885 11 true 3933 (by decide +kernel) node1750)
theorem node1752 : refute 67 861 10 = true :=
  step 66 861 10
    (child_rec' _ 861 10 false 861 (by decide +kernel) node1735)
    (child_rec' _ 861 10 true 1885 (by decide +kernel) node1751)
theorem node1753 : refute 68 349 9 = true :=
  step 67 349 9
    (child_closes2 _ 349 9 false 349 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 349 9 true 861 (by decide +kernel) node1752)
theorem node1754 : refute 69 93 8 = true :=
  step 68 93 8
    (child_rec' _ 93 8 false 93 (by decide +kernel) node1725)
    (child_rec' _ 93 8 true 349 (by decide +kernel) node1753)
theorem node1755 : refute 61 64221 16 = true :=
  step 60 64221 16
    (child_rec' _ 64221 16 false 64221 (by decide +kernel) leaf1227)
    (child_rec' _ 64221 16 true 129757 (by decide +kernel) leaf1228)
theorem node1756 : refute 62 31453 15 = true :=
  step 61 31453 15
    (child_closes2 _ 31453 15 false 31453 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 31453 15 true 64221 (by decide +kernel) node1755)
theorem node1757 : refute 63 15069 14 = true :=
  step 62 15069 14
    (child_rec' _ 15069 14 false 15069 (by decide +kernel) leaf1229)
    (child_rec' _ 15069 14 true 31453 (by decide +kernel) node1756)
theorem node1758 : refute 64 6877 13 = true :=
  step 63 6877 13
    (child_rec' _ 6877 13 false 6877 (by decide +kernel) leaf1230)
    (child_rec' _ 6877 13 true 15069 (by decide +kernel) node1757)
theorem node1759 : refute 65 2781 12 = true :=
  step 64 2781 12
    (child_closes2 _ 2781 12 false 2781 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 2781 12 true 6877 (by decide +kernel) node1758)
theorem node1760 : refute 66 733 11 = true :=
  step 65 733 11
    (child_closes2 _ 733 11 false 733 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 733 11 true 2781 (by decide +kernel) node1759)
theorem node1761 : refute 63 11997 14 = true :=
  step 62 11997 14
    (child_rec' _ 11997 14 false 11997 (by decide +kernel) leaf1231)
    (child_rec' _ 11997 14 true 28381 (by decide +kernel) leaf1232)
theorem node1762 : refute 64 3805 13 = true :=
  step 63 3805 13
    (child_rec' _ 3805 13 false 3805 (by decide +kernel) leaf1233)
    (child_rec' _ 3805 13 true 11997 (by decide +kernel) node1761)
theorem node1763 : refute 61 48861 16 = true :=
  step 60 48861 16
    (child_rec' _ 48861 16 false 48861 (by decide +kernel) leaf1234)
    (child_rec' _ 48861 16 true 114397 (by decide +kernel) leaf1235)
theorem node1764 : refute 62 16093 15 = true :=
  step 61 16093 15
    (child_closes2 _ 16093 15 false 16093 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 16093 15 true 48861 (by decide +kernel) node1763)
theorem node1765 : refute 61 65245 16 = true :=
  step 60 65245 16
    (child_rec' _ 65245 16 false 65245 (by decide +kernel) leaf1236)
    (child_rec' _ 65245 16 true 130781 (by decide +kernel) leaf1237)
theorem node1766 : refute 62 32477 15 = true :=
  step 61 32477 15
    (child_closes2 _ 32477 15 false 32477 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 32477 15 true 65245 (by decide +kernel) node1765)
theorem node1767 : refute 63 16093 14 = true :=
  step 62 16093 14
    (child_rec' _ 16093 14 false 16093 (by decide +kernel) node1764)
    (child_rec' _ 16093 14 true 32477 (by decide +kernel) node1766)
theorem node1768 : refute 64 7901 13 = true :=
  step 63 7901 13
    (child_rec' _ 7901 13 false 7901 (by decide +kernel) leaf1238)
    (child_rec' _ 7901 13 true 16093 (by decide +kernel) node1767)
theorem node1769 : refute 65 3805 12 = true :=
  step 64 3805 12
    (child_rec' _ 3805 12 false 3805 (by decide +kernel) node1762)
    (child_rec' _ 3805 12 true 7901 (by decide +kernel) node1768)
theorem node1770 : refute 66 1757 11 = true :=
  step 65 1757 11
    (child_closes2 _ 1757 11 false 1757 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 1757 11 true 3805 (by decide +kernel) node1769)
theorem node1771 : refute 67 733 10 = true :=
  step 66 733 10
    (child_rec' _ 733 10 false 733 (by decide +kernel) node1760)
    (child_rec' _ 733 10 true 1757 (by decide +kernel) node1770)
theorem node1772 : refute 68 221 9 = true :=
  step 67 221 9
    (child_closes2 _ 221 9 false 221 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 221 9 true 733 (by decide +kernel) node1771)
theorem node1773 : refute 63 13277 14 = true :=
  step 62 13277 14
    (child_rec' _ 13277 14 false 13277 (by decide +kernel) leaf1239)
    (child_rec' _ 13277 14 true 29661 (by decide +kernel) leaf1240)
theorem node1774 : refute 64 5085 13 = true :=
  step 63 5085 13
    (child_rec' _ 5085 13 false 5085 (by decide +kernel) leaf1241)
    (child_rec' _ 5085 13 true 13277 (by decide +kernel) node1773)
theorem node1775 : refute 65 989 12 = true :=
  step 64 989 12
    (child_closes2 _ 989 12 false 989 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 989 12 true 5085 (by decide +kernel) node1774)
theorem node1776 : refute 60 125917 17 = true :=
  step 59 125917 17
    (child_rec' _ 125917 17 false 125917 (by decide +kernel) leaf1242)
    (child_rec' _ 125917 17 true 256989 (by decide +kernel) leaf1243)
theorem node1777 : refute 61 60381 16 = true :=
  step 60 60381 16
    (child_rec' _ 60381 16 false 60381 (by decide +kernel) leaf1244)
    (child_rec' _ 60381 16 true 125917 (by decide +kernel) node1776)
theorem node1778 : refute 62 27613 15 = true :=
  step 61 27613 15
    (child_closes2 _ 27613 15 false 27613 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 27613 15 true 60381 (by decide +kernel) node1777)
theorem node1779 : refute 63 11229 14 = true :=
  step 62 11229 14
    (child_closes2 _ 11229 14 false 11229 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 11229 14 true 27613 (by decide +kernel) node1778)
theorem node1780 : refute 64 3037 13 = true :=
  step 63 3037 13
    (child_rec' _ 3037 13 false 3037 (by decide +kernel) leaf1245)
    (child_rec' _ 3037 13 true 11229 (by decide +kernel) node1779)
theorem node1781 : refute 61 64477 16 = true :=
  step 60 64477 16
    (child_rec' _ 64477 16 false 64477 (by decide +kernel) leaf1246)
    (child_rec' _ 64477 16 true 130013 (by decide +kernel) leaf1247)
theorem node1782 : refute 62 31709 15 = true :=
  step 61 31709 15
    (child_closes2 _ 31709 15 false 31709 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 31709 15 true 64477 (by decide +kernel) node1781)
theorem node1783 : refute 63 15325 14 = true :=
  step 62 15325 14
    (child_rec' _ 15325 14 false 15325 (by decide +kernel) leaf1248)
    (child_rec' _ 15325 14 true 31709 (by decide +kernel) node1782)
theorem node1784 : refute 64 7133 13 = true :=
  step 63 7133 13
    (child_rec' _ 7133 13 false 7133 (by decide +kernel) leaf1249)
    (child_rec' _ 7133 13 true 15325 (by decide +kernel) node1783)
theorem node1785 : refute 65 3037 12 = true :=
  step 64 3037 12
    (child_rec' _ 3037 12 false 3037 (by decide +kernel) node1780)
    (child_rec' _ 3037 12 true 7133 (by decide +kernel) node1784)
theorem node1786 : refute 66 989 11 = true :=
  step 65 989 11
    (child_rec' _ 989 11 false 989 (by decide +kernel) node1775)
    (child_rec' _ 989 11 true 3037 (by decide +kernel) node1785)
theorem node1787 : refute 62 26589 15 = true :=
  step 61 26589 15
    (child_rec' _ 26589 15 false 26589 (by decide +kernel) leaf1250)
    (child_rec' _ 26589 15 true 59357 (by decide +kernel) leaf1251)
theorem node1788 : refute 63 10205 14 = true :=
  step 62 10205 14
    (child_rec' _ 10205 14 false 10205 (by decide +kernel) leaf1252)
    (child_rec' _ 10205 14 true 26589 (by decide +kernel) node1787)
theorem node1789 : refute 64 2013 13 = true :=
  step 63 2013 13
    (child_closes2 _ 2013 13 false 2013 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 2013 13 true 10205 (by decide +kernel) node1788)
theorem node1790 : refute 62 30685 15 = true :=
  step 61 30685 15
    (child_rec' _ 30685 15 false 30685 (by decide +kernel) leaf1253)
    (child_rec' _ 30685 15 true 63453 (by decide +kernel) leaf1254)
theorem node1791 : refute 63 14301 14 = true :=
  step 62 14301 14
    (child_rec' _ 14301 14 false 14301 (by decide +kernel) leaf1255)
    (child_rec' _ 14301 14 true 30685 (by decide +kernel) node1790)
theorem node1792 : refute 64 6109 13 = true :=
  step 63 6109 13
    (child_rec' _ 6109 13 false 6109 (by decide +kernel) leaf1256)
    (child_rec' _ 6109 13 true 14301 (by decide +kernel) node1791)
theorem node1793 : refute 65 2013 12 = true :=
  step 64 2013 12
    (child_rec' _ 2013 12 false 2013 (by decide +kernel) node1789)
    (child_rec' _ 2013 12 true 6109 (by decide +kernel) node1792)
theorem node1794 : refute 60 118749 17 = true :=
  step 59 118749 17
    (child_rec' _ 118749 17 false 118749 (by decide +kernel) leaf1257)
    (child_rec' _ 118749 17 true 249821 (by decide +kernel) leaf1258)
theorem node1795 : refute 61 53213 16 = true :=
  step 60 53213 16
    (child_rec' _ 53213 16 false 53213 (by decide +kernel) leaf1259)
    (child_rec' _ 53213 16 true 118749 (by decide +kernel) node1794)
theorem node1796 : refute 62 20445 15 = true :=
  step 61 20445 15
    (child_rec' _ 20445 15 false 20445 (by decide +kernel) leaf1260)
    (child_rec' _ 20445 15 true 53213 (by decide +kernel) node1795)
theorem node1797 : refute 63 4061 14 = true :=
  step 62 4061 14
    (child_closes2 _ 4061 14 false 4061 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 4061 14 true 20445 (by decide +kernel) node1796)
theorem node1798 : refute 62 12253 15 = true :=
  step 61 12253 15
    (child_rec' _ 12253 15 false 12253 (by decide +kernel) leaf1261)
    (child_rec' _ 12253 15 true 45021 (by decide +kernel) leaf1262)
theorem node1799 : refute 61 61405 16 = true :=
  step 60 61405 16
    (child_rec' _ 61405 16 false 61405 (by decide +kernel) leaf1263)
    (child_rec' _ 61405 16 true 126941 (by decide +kernel) leaf1264)
theorem node1800 : refute 62 28637 15 = true :=
  step 61 28637 15
    (child_rec' _ 28637 15 false 28637 (by decide +kernel) leaf1265)
    (child_rec' _ 28637 15 true 61405 (by decide +kernel) node1799)
theorem node1801 : refute 63 12253 14 = true :=
  step 62 12253 14
    (child_rec' _ 12253 14 false 12253 (by decide +kernel) node1798)
    (child_rec' _ 12253 14 true 28637 (by decide +kernel) node1800)
theorem node1802 : refute 64 4061 13 = true :=
  step 63 4061 13
    (child_rec' _ 4061 13 false 4061 (by decide +kernel) node1797)
    (child_rec' _ 4061 13 true 12253 (by decide +kernel) node1801)
theorem node1803 : refute 61 49117 16 = true :=
  step 60 49117 16
    (child_rec' _ 49117 16 false 49117 (by decide +kernel) leaf1266)
    (child_rec' _ 49117 16 true 114653 (by decide +kernel) leaf1267)
theorem node1804 : refute 62 16349 15 = true :=
  step 61 16349 15
    (child_rec' _ 16349 15 false 16349 (by decide +kernel) leaf1268)
    (child_rec' _ 16349 15 true 49117 (by decide +kernel) node1803)
theorem node1805 : refute 63 16349 14 = true :=
  step 62 16349 14
    (child_rec' _ 16349 14 false 16349 (by decide +kernel) node1804)
    (child_closes2 _ 16349 14 true 32733 (by decide +kernel) (by decide +kernel))
theorem node1806 : refute 64 8157 13 = true :=
  step 63 8157 13
    (child_rec' _ 8157 13 false 8157 (by decide +kernel) leaf1269)
    (child_rec' _ 8157 13 true 16349 (by decide +kernel) node1805)
theorem node1807 : refute 65 4061 12 = true :=
  step 64 4061 12
    (child_rec' _ 4061 12 false 4061 (by decide +kernel) node1802)
    (child_rec' _ 4061 12 true 8157 (by decide +kernel) node1806)
theorem node1808 : refute 66 2013 11 = true :=
  step 65 2013 11
    (child_rec' _ 2013 11 false 2013 (by decide +kernel) node1793)
    (child_rec' _ 2013 11 true 4061 (by decide +kernel) node1807)
theorem node1809 : refute 67 989 10 = true :=
  step 66 989 10
    (child_rec' _ 989 10 false 989 (by decide +kernel) node1786)
    (child_rec' _ 989 10 true 2013 (by decide +kernel) node1808)
theorem node1810 : refute 68 477 9 = true :=
  step 67 477 9
    (child_closes2 _ 477 9 false 477 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 477 9 true 989 (by decide +kernel) node1809)
theorem node1811 : refute 69 221 8 = true :=
  step 68 221 8
    (child_rec' _ 221 8 false 221 (by decide +kernel) node1772)
    (child_rec' _ 221 8 true 477 (by decide +kernel) node1810)
theorem node1812 : refute 70 93 7 = true :=
  step 69 93 7
    (child_rec' _ 93 7 false 93 (by decide +kernel) node1754)
    (child_rec' _ 93 7 true 221 (by decide +kernel) node1811)
theorem node1813 : refute 71 29 6 = true :=
  step 70 29 6
    (child_rec' _ 29 6 false 29 (by decide +kernel) node1719)
    (child_rec' _ 29 6 true 93 (by decide +kernel) node1812)
theorem node1814 : refute 62 32061 15 = true :=
  step 61 32061 15
    (child_rec' _ 32061 15 false 32061 (by decide +kernel) leaf1270)
    (child_rec' _ 32061 15 true 64829 (by decide +kernel) leaf1271)
theorem node1815 : refute 63 15677 14 = true :=
  step 62 15677 14
    (child_rec' _ 15677 14 false 15677 (by decide +kernel) leaf1272)
    (child_rec' _ 15677 14 true 32061 (by decide +kernel) node1814)
theorem node1816 : refute 64 7485 13 = true :=
  step 63 7485 13
    (child_closes2 _ 7485 13 false 7485 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 7485 13 true 15677 (by decide +kernel) node1815)
theorem node1817 : refute 65 3389 12 = true :=
  step 64 3389 12
    (child_closes2 _ 3389 12 false 3389 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 3389 12 true 7485 (by decide +kernel) node1816)
theorem node1818 : refute 66 1341 11 = true :=
  step 65 1341 11
    (child_closes2 _ 1341 11 false 1341 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 1341 11 true 3389 (by decide +kernel) node1817)
theorem node1819 : refute 67 317 10 = true :=
  step 66 317 10
    (child_rec' _ 317 10 false 317 (by decide +kernel) leaf1273)
    (child_rec' _ 317 10 true 1341 (by decide +kernel) node1818)
theorem node1820 : refute 61 64317 16 = true :=
  step 60 64317 16
    (child_rec' _ 64317 16 false 64317 (by decide +kernel) leaf1274)
    (child_rec' _ 64317 16 true 129853 (by decide +kernel) leaf1275)
theorem node1821 : refute 62 31549 15 = true :=
  step 61 31549 15
    (child_rec' _ 31549 15 false 31549 (by decide +kernel) leaf1276)
    (child_rec' _ 31549 15 true 64317 (by decide +kernel) node1820)
theorem node1822 : refute 63 15165 14 = true :=
  step 62 15165 14
    (child_closes2 _ 15165 14 false 15165 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 15165 14 true 31549 (by decide +kernel) node1821)
theorem node1823 : refute 64 6973 13 = true :=
  step 63 6973 13
    (child_closes2 _ 6973 13 false 6973 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 6973 13 true 15165 (by decide +kernel) node1822)
theorem node1824 : refute 65 2877 12 = true :=
  step 64 2877 12
    (child_rec' _ 2877 12 false 2877 (by decide +kernel) leaf1277)
    (child_rec' _ 2877 12 true 6973 (by decide +kernel) node1823)
theorem node1825 : refute 66 829 11 = true :=
  step 65 829 11
    (child_closes2 _ 829 11 false 829 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 829 11 true 2877 (by decide +kernel) node1824)
theorem node1826 : refute 63 12093 14 = true :=
  step 62 12093 14
    (child_rec' _ 12093 14 false 12093 (by decide +kernel) leaf1278)
    (child_rec' _ 12093 14 true 28477 (by decide +kernel) leaf1279)
theorem node1827 : refute 64 3901 13 = true :=
  step 63 3901 13
    (child_closes2 _ 3901 13 false 3901 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 3901 13 true 12093 (by decide +kernel) node1826)
theorem node1828 : refute 61 48957 16 = true :=
  step 60 48957 16
    (child_rec' _ 48957 16 false 48957 (by decide +kernel) leaf1280)
    (child_rec' _ 48957 16 true 114493 (by decide +kernel) leaf1281)
theorem node1829 : refute 62 16189 15 = true :=
  step 61 16189 15
    (child_rec' _ 16189 15 false 16189 (by decide +kernel) leaf1282)
    (child_rec' _ 16189 15 true 48957 (by decide +kernel) node1828)
theorem node1830 : refute 62 32573 15 = true :=
  step 61 32573 15
    (child_rec' _ 32573 15 false 32573 (by decide +kernel) leaf1283)
    (child_rec' _ 32573 15 true 65341 (by decide +kernel) leaf1284)
theorem node1831 : refute 63 16189 14 = true :=
  step 62 16189 14
    (child_rec' _ 16189 14 false 16189 (by decide +kernel) node1829)
    (child_rec' _ 16189 14 true 32573 (by decide +kernel) node1830)
theorem node1832 : refute 64 7997 13 = true :=
  step 63 7997 13
    (child_closes2 _ 7997 13 false 7997 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 7997 13 true 16189 (by decide +kernel) node1831)
theorem node1833 : refute 65 3901 12 = true :=
  step 64 3901 12
    (child_rec' _ 3901 12 false 3901 (by decide +kernel) node1827)
    (child_rec' _ 3901 12 true 7997 (by decide +kernel) node1832)
theorem node1834 : refute 66 1853 11 = true :=
  step 65 1853 11
    (child_closes2 _ 1853 11 false 1853 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 1853 11 true 3901 (by decide +kernel) node1833)
theorem node1835 : refute 67 829 10 = true :=
  step 66 829 10
    (child_rec' _ 829 10 false 829 (by decide +kernel) node1825)
    (child_rec' _ 829 10 true 1853 (by decide +kernel) node1834)
theorem node1836 : refute 68 317 9 = true :=
  step 67 317 9
    (child_rec' _ 317 9 false 317 (by decide +kernel) node1819)
    (child_rec' _ 317 9 true 829 (by decide +kernel) node1835)
theorem node1837 : refute 69 61 8 = true :=
  step 68 61 8
    (child_closes2 _ 61 8 false 61 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 61 8 true 317 (by decide +kernel) node1836)
theorem node1838 : refute 63 7357 14 = true :=
  step 62 7357 14
    (child_rec' _ 7357 14 false 7357 (by decide +kernel) leaf1285)
    (child_rec' _ 7357 14 true 23741 (by decide +kernel) leaf1286)
theorem node1839 : refute 61 64701 16 = true :=
  step 60 64701 16
    (child_rec' _ 64701 16 false 64701 (by decide +kernel) leaf1287)
    (child_rec' _ 64701 16 true 130237 (by decide +kernel) leaf1288)
theorem node1840 : refute 62 31933 15 = true :=
  step 61 31933 15
    (child_closes2 _ 31933 15 false 31933 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 31933 15 true 64701 (by decide +kernel) node1839)
theorem node1841 : refute 63 15549 14 = true :=
  step 62 15549 14
    (child_rec' _ 15549 14 false 15549 (by decide +kernel) leaf1289)
    (child_rec' _ 15549 14 true 31933 (by decide +kernel) node1840)
theorem node1842 : refute 64 7357 13 = true :=
  step 63 7357 13
    (child_rec' _ 7357 13 false 7357 (by decide +kernel) node1838)
    (child_rec' _ 7357 13 true 15549 (by decide +kernel) node1841)
theorem node1843 : refute 65 3261 12 = true :=
  step 64 3261 12
    (child_closes2 _ 3261 12 false 3261 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 3261 12 true 7357 (by decide +kernel) node1842)
theorem node1844 : refute 66 1213 11 = true :=
  step 65 1213 11
    (child_closes2 _ 1213 11 false 1213 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 1213 11 true 3261 (by decide +kernel) node1843)
theorem node1845 : refute 67 189 10 = true :=
  step 66 189 10
    (child_closes2 _ 189 10 false 189 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 189 10 true 1213 (by decide +kernel) node1844)
theorem node1846 : refute 60 126653 17 = true :=
  step 59 126653 17
    (child_rec' _ 126653 17 false 126653 (by decide +kernel) leaf1290)
    (child_rec' _ 126653 17 true 257725 (by decide +kernel) leaf1291)
theorem node1847 : refute 61 61117 16 = true :=
  step 60 61117 16
    (child_closes2 _ 61117 16 false 61117 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 61117 16 true 126653 (by decide +kernel) node1846)
theorem node1848 : refute 62 28349 15 = true :=
  step 61 28349 15
    (child_closes2 _ 28349 15 false 28349 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 28349 15 true 61117 (by decide +kernel) node1847)
theorem node1849 : refute 63 11965 14 = true :=
  step 62 11965 14
    (child_rec' _ 11965 14 false 11965 (by decide +kernel) leaf1292)
    (child_rec' _ 11965 14 true 28349 (by decide +kernel) node1848)
theorem node1850 : refute 64 3773 13 = true :=
  step 63 3773 13
    (child_rec' _ 3773 13 false 3773 (by decide +kernel) leaf1293)
    (child_rec' _ 3773 13 true 11965 (by decide +kernel) node1849)
theorem node1851 : refute 56 2088637 21 = true :=
  step 55 2088637 21
    (child_rec' _ 2088637 21 false 2088637 (by decide +kernel) leaf1294)
    (child_rec' _ 2088637 21 true 4185789 (by decide +kernel) leaf1295)
theorem node1852 : refute 57 1040061 20 = true :=
  step 56 1040061 20
    (child_closes2 _ 1040061 20 false 1040061 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 1040061 20 true 2088637 (by decide +kernel) node1851)
theorem node1853 : refute 58 515773 19 = true :=
  step 57 515773 19
    (child_rec' _ 515773 19 false 515773 (by decide +kernel) leaf1296)
    (child_rec' _ 515773 19 true 1040061 (by decide +kernel) node1852)
theorem node1854 : refute 59 253629 18 = true :=
  step 58 253629 18
    (child_closes2 _ 253629 18 false 253629 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 253629 18 true 515773 (by decide +kernel) node1853)
theorem node1855 : refute 60 122557 17 = true :=
  step 59 122557 17
    (child_rec' _ 122557 17 false 122557 (by decide +kernel) leaf1297)
    (child_rec' _ 122557 17 true 253629 (by decide +kernel) node1854)
theorem node1856 : refute 61 57021 16 = true :=
  step 60 57021 16
    (child_rec' _ 57021 16 false 57021 (by decide +kernel) leaf1298)
    (child_rec' _ 57021 16 true 122557 (by decide +kernel) node1855)
theorem node1857 : refute 62 24253 15 = true :=
  step 61 24253 15
    (child_closes2 _ 24253 15 false 24253 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 24253 15 true 57021 (by decide +kernel) node1856)
theorem node1858 : refute 63 7869 14 = true :=
  step 62 7869 14
    (child_rec' _ 7869 14 false 7869 (by decide +kernel) leaf1299)
    (child_rec' _ 7869 14 true 24253 (by decide +kernel) node1857)
theorem node1859 : refute 58 392893 19 = true :=
  step 57 392893 19
    (child_rec' _ 392893 19 false 392893 (by decide +kernel) leaf1300)
    (child_rec' _ 392893 19 true 917181 (by decide +kernel) leaf1301)
theorem node1860 : refute 59 130749 18 = true :=
  step 58 130749 18
    (child_rec' _ 130749 18 false 130749 (by decide +kernel) leaf1302)
    (child_rec' _ 130749 18 true 392893 (by decide +kernel) node1859)
theorem node1861 : refute 60 130749 17 = true :=
  step 59 130749 17
    (child_rec' _ 130749 17 false 130749 (by decide +kernel) node1860)
    (child_closes2 _ 130749 17 true 261821 (by decide +kernel) (by decide +kernel))
theorem node1862 : refute 61 65213 16 = true :=
  step 60 65213 16
    (child_rec' _ 65213 16 false 65213 (by decide +kernel) leaf1303)
    (child_rec' _ 65213 16 true 130749 (by decide +kernel) node1861)
theorem node1863 : refute 62 32445 15 = true :=
  step 61 32445 15
    (child_closes2 _ 32445 15 false 32445 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 32445 15 true 65213 (by decide +kernel) node1862)
theorem node1864 : refute 63 16061 14 = true :=
  step 62 16061 14
    (child_rec' _ 16061 14 false 16061 (by decide +kernel) leaf1304)
    (child_rec' _ 16061 14 true 32445 (by decide +kernel) node1863)
theorem node1865 : refute 64 7869 13 = true :=
  step 63 7869 13
    (child_rec' _ 7869 13 false 7869 (by decide +kernel) node1858)
    (child_rec' _ 7869 13 true 16061 (by decide +kernel) node1864)
theorem node1866 : refute 65 3773 12 = true :=
  step 64 3773 12
    (child_rec' _ 3773 12 false 3773 (by decide +kernel) node1850)
    (child_rec' _ 3773 12 true 7869 (by decide +kernel) node1865)
theorem node1867 : refute 66 1725 11 = true :=
  step 65 1725 11
    (child_closes2 _ 1725 11 false 1725 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 1725 11 true 3773 (by decide +kernel) node1866)
theorem node1868 : refute 67 701 10 = true :=
  step 66 701 10
    (child_closes2 _ 701 10 false 701 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 701 10 true 1725 (by decide +kernel) node1867)
theorem node1869 : refute 68 189 9 = true :=
  step 67 189 9
    (child_rec' _ 189 9 false 189 (by decide +kernel) node1845)
    (child_rec' _ 189 9 true 701 (by decide +kernel) node1868)
theorem node1870 : refute 64 6589 13 = true :=
  step 63 6589 13
    (child_rec' _ 6589 13 false 6589 (by decide +kernel) leaf1305)
    (child_rec' _ 6589 13 true 14781 (by decide +kernel) leaf1306)
theorem node1871 : refute 65 2493 12 = true :=
  step 64 2493 12
    (child_closes2 _ 2493 12 false 2493 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 2493 12 true 6589 (by decide +kernel) node1870)
theorem node1872 : refute 66 445 11 = true :=
  step 65 445 11
    (child_closes2 _ 445 11 false 445 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 445 11 true 2493 (by decide +kernel) node1871)
theorem node1873 : refute 63 7613 14 = true :=
  step 62 7613 14
    (child_rec' _ 7613 14 false 7613 (by decide +kernel) leaf1307)
    (child_rec' _ 7613 14 true 23997 (by decide +kernel) leaf1308)
theorem node1874 : refute 62 15805 15 = true :=
  step 61 15805 15
    (child_rec' _ 15805 15 false 15805 (by decide +kernel) leaf1309)
    (child_rec' _ 15805 15 true 48573 (by decide +kernel) leaf1310)
theorem node1875 : refute 59 228797 18 = true :=
  step 58 228797 18
    (child_rec' _ 228797 18 false 228797 (by decide +kernel) leaf1311)
    (child_rec' _ 228797 18 true 490941 (by decide +kernel) leaf1312)
theorem node1876 : refute 60 97725 17 = true :=
  step 59 97725 17
    (child_closes2 _ 97725 17 false 97725 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 97725 17 true 228797 (by decide +kernel) node1875)
theorem node1877 : refute 61 32189 16 = true :=
  step 60 32189 16
    (child_rec' _ 32189 16 false 32189 (by decide +kernel) leaf1313)
    (child_rec' _ 32189 16 true 97725 (by decide +kernel) node1876)
theorem node1878 : refute 62 32189 15 = true :=
  step 61 32189 15
    (child_rec' _ 32189 15 false 32189 (by decide +kernel) node1877)
    (child_rec' _ 32189 15 true 64957 (by decide +kernel) leaf1314)
theorem node1879 : refute 63 15805 14 = true :=
  step 62 15805 14
    (child_rec' _ 15805 14 false 15805 (by decide +kernel) node1874)
    (child_rec' _ 15805 14 true 32189 (by decide +kernel) node1878)
theorem node1880 : refute 64 7613 13 = true :=
  step 63 7613 13
    (child_rec' _ 7613 13 false 7613 (by decide +kernel) node1873)
    (child_rec' _ 7613 13 true 15805 (by decide +kernel) node1879)
theorem node1881 : refute 65 3517 12 = true :=
  step 64 3517 12
    (child_closes2 _ 3517 12 false 3517 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 3517 12 true 7613 (by decide +kernel) node1880)
theorem node1882 : refute 66 1469 11 = true :=
  step 65 1469 11
    (child_closes2 _ 1469 11 false 1469 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 1469 11 true 3517 (by decide +kernel) node1881)
theorem node1883 : refute 67 445 10 = true :=
  step 66 445 10
    (child_rec' _ 445 10 false 445 (by decide +kernel) node1872)
    (child_rec' _ 445 10 true 1469 (by decide +kernel) node1882)
theorem node1884 : refute 62 27581 15 = true :=
  step 61 27581 15
    (child_rec' _ 27581 15 false 27581 (by decide +kernel) leaf1315)
    (child_rec' _ 27581 15 true 60349 (by decide +kernel) leaf1316)
theorem node1885 : refute 63 11197 14 = true :=
  step 62 11197 14
    (child_closes2 _ 11197 14 false 11197 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 11197 14 true 27581 (by decide +kernel) node1884)
theorem node1886 : refute 64 3005 13 = true :=
  step 63 3005 13
    (child_rec' _ 3005 13 false 3005 (by decide +kernel) leaf1317)
    (child_rec' _ 3005 13 true 11197 (by decide +kernel) node1885)
theorem node1887 : refute 62 23485 15 = true :=
  step 61 23485 15
    (child_rec' _ 23485 15 false 23485 (by decide +kernel) leaf1318)
    (child_rec' _ 23485 15 true 56253 (by decide +kernel) leaf1319)
theorem node1888 : refute 63 7101 14 = true :=
  step 62 7101 14
    (child_closes2 _ 7101 14 false 7101 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 7101 14 true 23485 (by decide +kernel) node1887)
theorem node1889 : refute 61 31677 16 = true :=
  step 60 31677 16
    (child_rec' _ 31677 16 false 31677 (by decide +kernel) leaf1320)
    (child_rec' _ 31677 16 true 97213 (by decide +kernel) leaf1321)
theorem node1890 : refute 61 64445 16 = true :=
  step 60 64445 16
    (child_rec' _ 64445 16 false 64445 (by decide +kernel) leaf1322)
    (child_rec' _ 64445 16 true 129981 (by decide +kernel) leaf1323)
theorem node1891 : refute 62 31677 15 = true :=
  step 61 31677 15
    (child_rec' _ 31677 15 false 31677 (by decide +kernel) node1889)
    (child_rec' _ 31677 15 true 64445 (by decide +kernel) node1890)
theorem node1892 : refute 63 15293 14 = true :=
  step 62 15293 14
    (child_closes2 _ 15293 14 false 15293 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 15293 14 true 31677 (by decide +kernel) node1891)
theorem node1893 : refute 64 7101 13 = true :=
  step 63 7101 13
    (child_rec' _ 7101 13 false 7101 (by decide +kernel) node1888)
    (child_rec' _ 7101 13 true 15293 (by decide +kernel) node1892)
theorem node1894 : refute 65 3005 12 = true :=
  step 64 3005 12
    (child_rec' _ 3005 12 false 3005 (by decide +kernel) node1886)
    (child_rec' _ 3005 12 true 7101 (by decide +kernel) node1893)
theorem node1895 : refute 66 957 11 = true :=
  step 65 957 11
    (child_closes2 _ 957 11 false 957 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 957 11 true 3005 (by decide +kernel) node1894)
theorem node1896 : refute 61 61373 16 = true :=
  step 60 61373 16
    (child_rec' _ 61373 16 false 61373 (by decide +kernel) leaf1324)
    (child_rec' _ 61373 16 true 126909 (by decide +kernel) leaf1325)
theorem node1897 : refute 62 28605 15 = true :=
  step 61 28605 15
    (child_rec' _ 28605 15 false 28605 (by decide +kernel) leaf1326)
    (child_rec' _ 28605 15 true 61373 (by decide +kernel) node1896)
theorem node1898 : refute 63 12221 14 = true :=
  step 62 12221 14
    (child_rec' _ 12221 14 false 12221 (by decide +kernel) leaf1327)
    (child_rec' _ 12221 14 true 28605 (by decide +kernel) node1897)
theorem node1899 : refute 64 4029 13 = true :=
  step 63 4029 13
    (child_rec' _ 4029 13 false 4029 (by decide +kernel) leaf1328)
    (child_rec' _ 4029 13 true 12221 (by decide +kernel) node1898)
theorem node1900 : refute 61 24509 16 = true :=
  step 60 24509 16
    (child_rec' _ 24509 16 false 24509 (by decide +kernel) leaf1329)
    (child_rec' _ 24509 16 true 90045 (by decide +kernel) leaf1330)
theorem node1901 : refute 60 122813 17 = true :=
  step 59 122813 17
    (child_rec' _ 122813 17 false 122813 (by decide +kernel) leaf1331)
    (child_rec' _ 122813 17 true 253885 (by decide +kernel) leaf1332)
theorem node1902 : refute 61 57277 16 = true :=
  step 60 57277 16
    (child_rec' _ 57277 16 false 57277 (by decide +kernel) leaf1333)
    (child_rec' _ 57277 16 true 122813 (by decide +kernel) node1901)
theorem node1903 : refute 62 24509 15 = true :=
  step 61 24509 15
    (child_rec' _ 24509 15 false 24509 (by decide +kernel) node1900)
    (child_rec' _ 24509 15 true 57277 (by decide +kernel) node1902)
theorem node1904 : refute 63 8125 14 = true :=
  step 62 8125 14
    (child_rec' _ 8125 14 false 8125 (by decide +kernel) leaf1334)
    (child_rec' _ 8125 14 true 24509 (by decide +kernel) node1903)
theorem node1905 : refute 61 49085 16 = true :=
  step 60 49085 16
    (child_rec' _ 49085 16 false 49085 (by decide +kernel) leaf1335)
    (child_rec' _ 49085 16 true 114621 (by decide +kernel) leaf1336)
theorem node1906 : refute 62 16317 15 = true :=
  step 61 16317 15
    (child_rec' _ 16317 15 false 16317 (by decide +kernel) leaf1337)
    (child_rec' _ 16317 15 true 49085 (by decide +kernel) node1905)
theorem node1907 : refute 57 950205 20 = true :=
  step 56 950205 20
    (child_rec' _ 950205 20 false 950205 (by decide +kernel) leaf1338)
    (child_rec' _ 950205 20 true 1998781 (by decide +kernel) leaf1339)
theorem node1908 : refute 58 425917 19 = true :=
  step 57 425917 19
    (child_rec' _ 425917 19 false 425917 (by decide +kernel) leaf1340)
    (child_rec' _ 425917 19 true 950205 (by decide +kernel) node1907)
theorem node1909 : refute 59 163773 18 = true :=
  step 58 163773 18
    (child_rec' _ 163773 18 false 163773 (by decide +kernel) leaf1341)
    (child_rec' _ 163773 18 true 425917 (by decide +kernel) node1908)
theorem node1910 : refute 60 32701 17 = true :=
  step 59 32701 17
    (child_closes2 _ 32701 17 false 32701 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 32701 17 true 163773 (by decide +kernel) node1909)
theorem node1911 : refute 57 1015741 20 = true :=
  step 56 1015741 20
    (child_rec' _ 1015741 20 false 1015741 (by decide +kernel) leaf1342)
    (child_rec' _ 1015741 20 true 2064317 (by decide +kernel) leaf1343)
theorem node1912 : refute 58 491453 19 = true :=
  step 57 491453 19
    (child_rec' _ 491453 19 false 491453 (by decide +kernel) leaf1344)
    (child_rec' _ 491453 19 true 1015741 (by decide +kernel) node1911)
theorem node1913 : refute 59 229309 18 = true :=
  step 58 229309 18
    (child_rec' _ 229309 18 false 229309 (by decide +kernel) leaf1345)
    (child_rec' _ 229309 18 true 491453 (by decide +kernel) node1912)
theorem node1914 : refute 60 98237 17 = true :=
  step 59 98237 17
    (child_rec' _ 98237 17 false 98237 (by decide +kernel) leaf1346)
    (child_rec' _ 98237 17 true 229309 (by decide +kernel) node1913)
theorem node1915 : refute 61 32701 16 = true :=
  step 60 32701 16
    (child_rec' _ 32701 16 false 32701 (by decide +kernel) node1910)
    (child_rec' _ 32701 16 true 98237 (by decide +kernel) node1914)
theorem node1916 : refute 62 32701 15 = true :=
  step 61 32701 15
    (child_rec' _ 32701 15 false 32701 (by decide +kernel) node1915)
    (child_closes2 _ 32701 15 true 65469 (by decide +kernel) (by decide +kernel))
theorem node1917 : refute 63 16317 14 = true :=
  step 62 16317 14
    (child_rec' _ 16317 14 false 16317 (by decide +kernel) node1906)
    (child_rec' _ 16317 14 true 32701 (by decide +kernel) node1916)
theorem node1918 : refute 64 8125 13 = true :=
  step 63 8125 13
    (child_rec' _ 8125 13 false 8125 (by decide +kernel) node1904)
    (child_rec' _ 8125 13 true 16317 (by decide +kernel) node1917)
theorem node1919 : refute 65 4029 12 = true :=
  step 64 4029 12
    (child_rec' _ 4029 12 false 4029 (by decide +kernel) node1899)
    (child_rec' _ 4029 12 true 8125 (by decide +kernel) node1918)
theorem node1920 : refute 66 1981 11 = true :=
  step 65 1981 11
    (child_closes2 _ 1981 11 false 1981 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 1981 11 true 4029 (by decide +kernel) node1919)
theorem node1921 : refute 67 957 10 = true :=
  step 66 957 10
    (child_rec' _ 957 10 false 957 (by decide +kernel) node1895)
    (child_rec' _ 957 10 true 1981 (by decide +kernel) node1920)
theorem node1922 : refute 68 445 9 = true :=
  step 67 445 9
    (child_rec' _ 445 9 false 445 (by decide +kernel) node1883)
    (child_rec' _ 445 9 true 957 (by decide +kernel) node1921)
theorem node1923 : refute 69 189 8 = true :=
  step 68 189 8
    (child_rec' _ 189 8 false 189 (by decide +kernel) node1869)
    (child_rec' _ 189 8 true 445 (by decide +kernel) node1922)
theorem node1924 : refute 70 61 7 = true :=
  step 69 61 7
    (child_rec' _ 61 7 false 61 (by decide +kernel) node1837)
    (child_rec' _ 61 7 true 189 (by decide +kernel) node1923)
theorem node1925 : refute 60 129661 17 = true :=
  step 59 129661 17
    (child_rec' _ 129661 17 false 129661 (by decide +kernel) leaf1347)
    (child_rec' _ 129661 17 true 260733 (by decide +kernel) leaf1348)
theorem node1926 : refute 61 64125 16 = true :=
  step 60 64125 16
    (child_rec' _ 64125 16 false 64125 (by decide +kernel) leaf1349)
    (child_rec' _ 64125 16 true 129661 (by decide +kernel) node1925)
theorem node1927 : refute 62 31357 15 = true :=
  step 61 31357 15
    (child_closes2 _ 31357 15 false 31357 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 31357 15 true 64125 (by decide +kernel) node1926)
theorem node1928 : refute 63 14973 14 = true :=
  step 62 14973 14
    (child_rec' _ 14973 14 false 14973 (by decide +kernel) leaf1350)
    (child_rec' _ 14973 14 true 31357 (by decide +kernel) node1927)
theorem node1929 : refute 64 6781 13 = true :=
  step 63 6781 13
    (child_closes2 _ 6781 13 false 6781 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 6781 13 true 14973 (by decide +kernel) node1928)
theorem node1930 : refute 65 2685 12 = true :=
  step 64 2685 12
    (child_closes2 _ 2685 12 false 2685 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 2685 12 true 6781 (by decide +kernel) node1929)
theorem node1931 : refute 66 637 11 = true :=
  step 65 637 11
    (child_rec' _ 637 11 false 637 (by decide +kernel) leaf1351)
    (child_rec' _ 637 11 true 2685 (by decide +kernel) node1930)
theorem node1932 : refute 61 63101 16 = true :=
  step 60 63101 16
    (child_rec' _ 63101 16 false 63101 (by decide +kernel) leaf1352)
    (child_rec' _ 63101 16 true 128637 (by decide +kernel) leaf1353)
theorem node1933 : refute 62 30333 15 = true :=
  step 61 30333 15
    (child_closes2 _ 30333 15 false 30333 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 30333 15 true 63101 (by decide +kernel) node1932)
theorem node1934 : refute 63 13949 14 = true :=
  step 62 13949 14
    (child_closes2 _ 13949 14 false 13949 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 13949 14 true 30333 (by decide +kernel) node1933)
theorem node1935 : refute 64 5757 13 = true :=
  step 63 5757 13
    (child_closes2 _ 5757 13 false 5757 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 5757 13 true 13949 (by decide +kernel) node1934)
theorem node1936 : refute 65 1661 12 = true :=
  step 64 1661 12
    (child_rec' _ 1661 12 false 1661 (by decide +kernel) leaf1354)
    (child_rec' _ 1661 12 true 5757 (by decide +kernel) node1935)
theorem node1937 : refute 59 257661 18 = true :=
  step 58 257661 18
    (child_rec' _ 257661 18 false 257661 (by decide +kernel) leaf1355)
    (child_rec' _ 257661 18 true 519805 (by decide +kernel) leaf1356)
theorem node1938 : refute 60 126589 17 = true :=
  step 59 126589 17
    (child_closes2 _ 126589 17 false 126589 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 126589 17 true 257661 (by decide +kernel) node1937)
theorem node1939 : refute 61 61053 16 = true :=
  step 60 61053 16
    (child_closes2 _ 61053 16 false 61053 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 61053 16 true 126589 (by decide +kernel) node1938)
theorem node1940 : refute 62 28285 15 = true :=
  step 61 28285 15
    (child_closes2 _ 28285 15 false 28285 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 28285 15 true 61053 (by decide +kernel) node1939)
theorem node1941 : refute 63 11901 14 = true :=
  step 62 11901 14
    (child_rec' _ 11901 14 false 11901 (by decide +kernel) leaf1357)
    (child_rec' _ 11901 14 true 28285 (by decide +kernel) node1940)
theorem node1942 : refute 64 3709 13 = true :=
  step 63 3709 13
    (child_closes2 _ 3709 13 false 3709 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 3709 13 true 11901 (by decide +kernel) node1941)
theorem node1943 : refute 60 114301 17 = true :=
  step 59 114301 17
    (child_rec' _ 114301 17 false 114301 (by decide +kernel) leaf1358)
    (child_rec' _ 114301 17 true 245373 (by decide +kernel) leaf1359)
theorem node1944 : refute 61 48765 16 = true :=
  step 60 48765 16
    (child_rec' _ 48765 16 false 48765 (by decide +kernel) leaf1360)
    (child_rec' _ 48765 16 true 114301 (by decide +kernel) node1943)
theorem node1945 : refute 62 15997 15 = true :=
  step 61 15997 15
    (child_closes2 _ 15997 15 false 15997 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 15997 15 true 48765 (by decide +kernel) node1944)
theorem node1946 : refute 59 130685 18 = true :=
  step 58 130685 18
    (child_rec' _ 130685 18 false 130685 (by decide +kernel) leaf1361)
    (child_rec' _ 130685 18 true 392829 (by decide +kernel) leaf1362)
theorem node1947 : refute 60 130685 17 = true :=
  step 59 130685 17
    (child_rec' _ 130685 17 false 130685 (by decide +kernel) node1946)
    (child_closes2 _ 130685 17 true 261757 (by decide +kernel) (by decide +kernel))
theorem node1948 : refute 61 65149 16 = true :=
  step 60 65149 16
    (child_rec' _ 65149 16 false 65149 (by decide +kernel) leaf1363)
    (child_rec' _ 65149 16 true 130685 (by decide +kernel) node1947)
theorem node1949 : refute 62 32381 15 = true :=
  step 61 32381 15
    (child_closes2 _ 32381 15 false 32381 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 32381 15 true 65149 (by decide +kernel) node1948)
theorem node1950 : refute 63 15997 14 = true :=
  step 62 15997 14
    (child_rec' _ 15997 14 false 15997 (by decide +kernel) node1945)
    (child_rec' _ 15997 14 true 32381 (by decide +kernel) node1949)
theorem node1951 : refute 64 7805 13 = true :=
  step 63 7805 13
    (child_closes2 _ 7805 13 false 7805 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 7805 13 true 15997 (by decide +kernel) node1950)
theorem node1952 : refute 65 3709 12 = true :=
  step 64 3709 12
    (child_rec' _ 3709 12 false 3709 (by decide +kernel) node1942)
    (child_rec' _ 3709 12 true 7805 (by decide +kernel) node1951)
theorem node1953 : refute 66 1661 11 = true :=
  step 65 1661 11
    (child_rec' _ 1661 11 false 1661 (by decide +kernel) node1936)
    (child_rec' _ 1661 11 true 3709 (by decide +kernel) node1952)
theorem node1954 : refute 67 637 10 = true :=
  step 66 637 10
    (child_rec' _ 637 10 false 637 (by decide +kernel) node1931)
    (child_rec' _ 637 10 true 1661 (by decide +kernel) node1953)
theorem node1955 : refute 68 125 9 = true :=
  step 67 125 9
    (child_closes2 _ 125 9 false 125 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 125 9 true 637 (by decide +kernel) node1954)
theorem node1956 : refute 63 14717 14 = true :=
  step 62 14717 14
    (child_rec' _ 14717 14 false 14717 (by decide +kernel) leaf1364)
    (child_rec' _ 14717 14 true 31101 (by decide +kernel) leaf1365)
theorem node1957 : refute 64 6525 13 = true :=
  step 63 6525 13
    (child_closes2 _ 6525 13 false 6525 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 6525 13 true 14717 (by decide +kernel) node1956)
theorem node1958 : refute 65 2429 12 = true :=
  step 64 2429 12
    (child_rec' _ 2429 12 false 2429 (by decide +kernel) leaf1366)
    (child_rec' _ 2429 12 true 6525 (by decide +kernel) node1957)
theorem node1959 : refute 66 381 11 = true :=
  step 65 381 11
    (child_closes2 _ 381 11 false 381 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 381 11 true 2429 (by decide +kernel) node1958)
theorem node1960 : refute 62 15741 15 = true :=
  step 61 15741 15
    (child_rec' _ 15741 15 false 15741 (by decide +kernel) leaf1367)
    (child_rec' _ 15741 15 true 48509 (by decide +kernel) leaf1368)
theorem node1961 : refute 63 15741 14 = true :=
  step 62 15741 14
    (child_rec' _ 15741 14 false 15741 (by decide +kernel) node1960)
    (child_rec' _ 15741 14 true 32125 (by decide +kernel) leaf1369)
theorem node1962 : refute 64 7549 13 = true :=
  step 63 7549 13
    (child_closes2 _ 7549 13 false 7549 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 7549 13 true 15741 (by decide +kernel) node1961)
theorem node1963 : refute 65 3453 12 = true :=
  step 64 3453 12
    (child_rec' _ 3453 12 false 3453 (by decide +kernel) leaf1370)
    (child_rec' _ 3453 12 true 7549 (by decide +kernel) node1962)
theorem node1964 : refute 66 1405 11 = true :=
  step 65 1405 11
    (child_closes2 _ 1405 11 false 1405 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 1405 11 true 3453 (by decide +kernel) node1963)
theorem node1965 : refute 67 381 10 = true :=
  step 66 381 10
    (child_rec' _ 381 10 false 381 (by decide +kernel) node1959)
    (child_rec' _ 381 10 true 1405 (by decide +kernel) node1964)
theorem node1966 : refute 63 13181 14 = true :=
  step 62 13181 14
    (child_rec' _ 13181 14 false 13181 (by decide +kernel) leaf1371)
    (child_rec' _ 13181 14 true 29565 (by decide +kernel) leaf1372)
theorem node1967 : refute 64 4989 13 = true :=
  step 63 4989 13
    (child_closes2 _ 4989 13 false 4989 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 4989 13 true 13181 (by decide +kernel) node1966)
theorem node1968 : refute 65 893 12 = true :=
  step 64 893 12
    (child_closes2 _ 893 12 false 893 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 893 12 true 4989 (by decide +kernel) node1967)
theorem node1969 : refute 59 256893 18 = true :=
  step 58 256893 18
    (child_rec' _ 256893 18 false 256893 (by decide +kernel) leaf1373)
    (child_rec' _ 256893 18 true 519037 (by decide +kernel) leaf1374)
theorem node1970 : refute 60 125821 17 = true :=
  step 59 125821 17
    (child_closes2 _ 125821 17 false 125821 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 125821 17 true 256893 (by decide +kernel) node1969)
theorem node1971 : refute 61 60285 16 = true :=
  step 60 60285 16
    (child_rec' _ 60285 16 false 60285 (by decide +kernel) leaf1375)
    (child_rec' _ 60285 16 true 125821 (by decide +kernel) node1970)
theorem node1972 : refute 62 27517 15 = true :=
  step 61 27517 15
    (child_rec' _ 27517 15 false 27517 (by decide +kernel) leaf1376)
    (child_rec' _ 27517 15 true 60285 (by decide +kernel) node1971)
theorem node1973 : refute 63 11133 14 = true :=
  step 62 11133 14
    (child_closes2 _ 11133 14 false 11133 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 11133 14 true 27517 (by decide +kernel) node1972)
theorem node1974 : refute 64 2941 13 = true :=
  step 63 2941 13
    (child_closes2 _ 2941 13 false 2941 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 2941 13 true 11133 (by decide +kernel) node1973)
theorem node1975 : refute 60 129917 17 = true :=
  step 59 129917 17
    (child_rec' _ 129917 17 false 129917 (by decide +kernel) leaf1377)
    (child_rec' _ 129917 17 true 260989 (by decide +kernel) leaf1378)
theorem node1976 : refute 61 64381 16 = true :=
  step 60 64381 16
    (child_rec' _ 64381 16 false 64381 (by decide +kernel) leaf1379)
    (child_rec' _ 64381 16 true 129917 (by decide +kernel) node1975)
theorem node1977 : refute 62 31613 15 = true :=
  step 61 31613 15
    (child_rec' _ 31613 15 false 31613 (by decide +kernel) leaf1380)
    (child_rec' _ 31613 15 true 64381 (by decide +kernel) node1976)
theorem node1978 : refute 63 15229 14 = true :=
  step 62 15229 14
    (child_rec' _ 15229 14 false 15229 (by decide +kernel) leaf1381)
    (child_rec' _ 15229 14 true 31613 (by decide +kernel) node1977)
theorem node1979 : refute 64 7037 13 = true :=
  step 63 7037 13
    (child_closes2 _ 7037 13 false 7037 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 7037 13 true 15229 (by decide +kernel) node1978)
theorem node1980 : refute 65 2941 12 = true :=
  step 64 2941 12
    (child_rec' _ 2941 12 false 2941 (by decide +kernel) node1974)
    (child_rec' _ 2941 12 true 7037 (by decide +kernel) node1979)
theorem node1981 : refute 66 893 11 = true :=
  step 65 893 11
    (child_rec' _ 893 11 false 893 (by decide +kernel) node1968)
    (child_rec' _ 893 11 true 2941 (by decide +kernel) node1980)
theorem node1982 : refute 63 10109 14 = true :=
  step 62 10109 14
    (child_rec' _ 10109 14 false 10109 (by decide +kernel) leaf1382)
    (child_rec' _ 10109 14 true 26493 (by decide +kernel) leaf1383)
theorem node1983 : refute 64 1917 13 = true :=
  step 63 1917 13
    (child_closes2 _ 1917 13 false 1917 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 1917 13 true 10109 (by decide +kernel) node1982)
theorem node1984 : refute 63 14205 14 = true :=
  step 62 14205 14
    (child_rec' _ 14205 14 false 14205 (by decide +kernel) leaf1384)
    (child_rec' _ 14205 14 true 30589 (by decide +kernel) leaf1385)
theorem node1985 : refute 64 6013 13 = true :=
  step 63 6013 13
    (child_closes2 _ 6013 13 false 6013 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 6013 13 true 14205 (by decide +kernel) node1984)
theorem node1986 : refute 65 1917 12 = true :=
  step 64 1917 12
    (child_rec' _ 1917 12 false 1917 (by decide +kernel) node1983)
    (child_rec' _ 1917 12 true 6013 (by decide +kernel) node1985)
theorem node1987 : refute 59 241533 18 = true :=
  step 58 241533 18
    (child_rec' _ 241533 18 false 241533 (by decide +kernel) leaf1386)
    (child_rec' _ 241533 18 true 503677 (by decide +kernel) leaf1387)
theorem node1988 : refute 60 110461 17 = true :=
  step 59 110461 17
    (child_closes2 _ 110461 17 false 110461 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 110461 17 true 241533 (by decide +kernel) node1987)
theorem node1989 : refute 61 44925 16 = true :=
  step 60 44925 16
    (child_closes2 _ 44925 16 false 44925 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 44925 16 true 110461 (by decide +kernel) node1988)
theorem node1990 : refute 62 12157 15 = true :=
  step 61 12157 15
    (child_rec' _ 12157 15 false 12157 (by decide +kernel) leaf1388)
    (child_rec' _ 12157 15 true 44925 (by decide +kernel) node1989)
theorem node1991 : refute 61 28541 16 = true :=
  step 60 28541 16
    (child_rec' _ 28541 16 false 28541 (by decide +kernel) leaf1389)
    (child_rec' _ 28541 16 true 94077 (by decide +kernel) leaf1390)
theorem node1992 : refute 59 257917 18 = true :=
  step 58 257917 18
    (child_rec' _ 257917 18 false 257917 (by decide +kernel) leaf1391)
    (child_rec' _ 257917 18 true 520061 (by decide +kernel) leaf1392)
theorem node1993 : refute 60 126845 17 = true :=
  step 59 126845 17
    (child_closes2 _ 126845 17 false 126845 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 126845 17 true 257917 (by decide +kernel) node1992)
theorem node1994 : refute 61 61309 16 = true :=
  step 60 61309 16
    (child_rec' _ 61309 16 false 61309 (by decide +kernel) leaf1393)
    (child_rec' _ 61309 16 true 126845 (by decide +kernel) node1993)
theorem node1995 : refute 62 28541 15 = true :=
  step 61 28541 15
    (child_rec' _ 28541 15 false 28541 (by decide +kernel) node1991)
    (child_rec' _ 28541 15 true 61309 (by decide +kernel) node1994)
theorem node1996 : refute 63 12157 14 = true :=
  step 62 12157 14
    (child_rec' _ 12157 14 false 12157 (by decide +kernel) node1990)
    (child_rec' _ 12157 14 true 28541 (by decide +kernel) node1995)
theorem node1997 : refute 64 3965 13 = true :=
  step 63 3965 13
    (child_closes2 _ 3965 13 false 3965 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 3965 13 true 12157 (by decide +kernel) node1996)
theorem node1998 : refute 60 81789 17 = true :=
  step 59 81789 17
    (child_rec' _ 81789 17 false 81789 (by decide +kernel) leaf1394)
    (child_rec' _ 81789 17 true 212861 (by decide +kernel) leaf1395)
theorem node1999 : refute 61 16253 16 = true :=
  step 60 16253 16
    (child_closes2 _ 16253 16 false 16253 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 16253 16 true 81789 (by decide +kernel) node1998)
theorem node2000 : refute 60 114557 17 = true :=
  step 59 114557 17
    (child_rec' _ 114557 17 false 114557 (by decide +kernel) leaf1396)
    (child_rec' _ 114557 17 true 245629 (by decide +kernel) leaf1397)
theorem node2001 : refute 61 49021 16 = true :=
  step 60 49021 16
    (child_rec' _ 49021 16 false 49021 (by decide +kernel) leaf1398)
    (child_rec' _ 49021 16 true 114557 (by decide +kernel) node2000)
theorem node2002 : refute 62 16253 15 = true :=
  step 61 16253 15
    (child_rec' _ 16253 15 false 16253 (by decide +kernel) node1999)
    (child_rec' _ 16253 15 true 49021 (by decide +kernel) node2001)
theorem node2003 : refute 60 65405 17 = true :=
  step 59 65405 17
    (child_rec' _ 65405 17 false 65405 (by decide +kernel) leaf1399)
    (child_rec' _ 65405 17 true 196477 (by decide +kernel) leaf1400)
theorem node2004 : refute 61 65405 16 = true :=
  step 60 65405 16
    (child_rec' _ 65405 16 false 65405 (by decide +kernel) node2003)
    (child_closes2 _ 65405 16 true 130941 (by decide +kernel) (by decide +kernel))
theorem node2005 : refute 62 32637 15 = true :=
  step 61 32637 15
    (child_rec' _ 32637 15 false 32637 (by decide +kernel) leaf1401)
    (child_rec' _ 32637 15 true 65405 (by decide +kernel) node2004)
theorem node2006 : refute 63 16253 14 = true :=
  step 62 16253 14
    (child_rec' _ 16253 14 false 16253 (by decide +kernel) node2002)
    (child_rec' _ 16253 14 true 32637 (by decide +kernel) node2005)
theorem node2007 : refute 64 8061 13 = true :=
  step 63 8061 13
    (child_closes2 _ 8061 13 false 8061 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 8061 13 true 16253 (by decide +kernel) node2006)
theorem node2008 : refute 65 3965 12 = true :=
  step 64 3965 12
    (child_rec' _ 3965 12 false 3965 (by decide +kernel) node1997)
    (child_rec' _ 3965 12 true 8061 (by decide +kernel) node2007)
theorem node2009 : refute 66 1917 11 = true :=
  step 65 1917 11
    (child_rec' _ 1917 11 false 1917 (by decide +kernel) node1986)
    (child_rec' _ 1917 11 true 3965 (by decide +kernel) node2008)
theorem node2010 : refute 67 893 10 = true :=
  step 66 893 10
    (child_rec' _ 893 10 false 893 (by decide +kernel) node1981)
    (child_rec' _ 893 10 true 1917 (by decide +kernel) node2009)
theorem node2011 : refute 68 381 9 = true :=
  step 67 381 9
    (child_rec' _ 381 9 false 381 (by decide +kernel) node1965)
    (child_rec' _ 381 9 true 893 (by decide +kernel) node2010)
theorem node2012 : refute 69 125 8 = true :=
  step 68 125 8
    (child_rec' _ 125 8 false 125 (by decide +kernel) node1955)
    (child_rec' _ 125 8 true 381 (by decide +kernel) node2011)
theorem node2013 : refute 59 259325 18 = true :=
  step 58 259325 18
    (child_rec' _ 259325 18 false 259325 (by decide +kernel) leaf1402)
    (child_rec' _ 259325 18 true 521469 (by decide +kernel) leaf1403)
theorem node2014 : refute 60 128253 17 = true :=
  step 59 128253 17
    (child_closes2 _ 128253 17 false 128253 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 128253 17 true 259325 (by decide +kernel) node2013)
theorem node2015 : refute 61 62717 16 = true :=
  step 60 62717 16
    (child_rec' _ 62717 16 false 62717 (by decide +kernel) leaf1404)
    (child_rec' _ 62717 16 true 128253 (by decide +kernel) node2014)
theorem node2016 : refute 62 29949 15 = true :=
  step 61 29949 15
    (child_closes2 _ 29949 15 false 29949 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 29949 15 true 62717 (by decide +kernel) node2015)
theorem node2017 : refute 63 13565 14 = true :=
  step 62 13565 14
    (child_closes2 _ 13565 14 false 13565 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 13565 14 true 29949 (by decide +kernel) node2016)
theorem node2018 : refute 64 5373 13 = true :=
  step 63 5373 13
    (child_closes2 _ 5373 13 false 5373 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 5373 13 true 13565 (by decide +kernel) node2017)
theorem node2019 : refute 65 1277 12 = true :=
  step 64 1277 12
    (child_rec' _ 1277 12 false 1277 (by decide +kernel) leaf1405)
    (child_rec' _ 1277 12 true 5373 (by decide +kernel) node2018)
theorem node2020 : refute 64 3325 13 = true :=
  step 63 3325 13
    (child_rec' _ 3325 13 false 3325 (by decide +kernel) leaf1406)
    (child_rec' _ 3325 13 true 11517 (by decide +kernel) leaf1407)
theorem node2021 : refute 57 1039613 20 = true :=
  step 56 1039613 20
    (child_rec' _ 1039613 20 false 1039613 (by decide +kernel) leaf1408)
    (child_rec' _ 1039613 20 true 2088189 (by decide +kernel) leaf1409)
theorem node2022 : refute 58 515325 19 = true :=
  step 57 515325 19
    (child_rec' _ 515325 19 false 515325 (by decide +kernel) leaf1410)
    (child_rec' _ 515325 19 true 1039613 (by decide +kernel) node2021)
theorem node2023 : refute 59 253181 18 = true :=
  step 58 253181 18
    (child_closes2 _ 253181 18 false 253181 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 253181 18 true 515325 (by decide +kernel) node2022)
theorem node2024 : refute 60 122109 17 = true :=
  step 59 122109 17
    (child_closes2 _ 122109 17 false 122109 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 122109 17 true 253181 (by decide +kernel) node2023)
theorem node2025 : refute 61 56573 16 = true :=
  step 60 56573 16
    (child_rec' _ 56573 16 false 56573 (by decide +kernel) leaf1411)
    (child_rec' _ 56573 16 true 122109 (by decide +kernel) node2024)
theorem node2026 : refute 62 23805 15 = true :=
  step 61 23805 15
    (child_closes2 _ 23805 15 false 23805 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 23805 15 true 56573 (by decide +kernel) node2025)
theorem node2027 : refute 63 7421 14 = true :=
  step 62 7421 14
    (child_rec' _ 7421 14 false 7421 (by decide +kernel) leaf1412)
    (child_rec' _ 7421 14 true 23805 (by decide +kernel) node2026)
theorem node2028 : refute 59 195837 18 = true :=
  step 58 195837 18
    (child_rec' _ 195837 18 false 195837 (by decide +kernel) leaf1413)
    (child_rec' _ 195837 18 true 457981 (by decide +kernel) leaf1414)
theorem node2029 : refute 60 64765 17 = true :=
  step 59 64765 17
    (child_closes2 _ 64765 17 false 64765 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 64765 17 true 195837 (by decide +kernel) node2028)
theorem node2030 : refute 61 64765 16 = true :=
  step 60 64765 16
    (child_rec' _ 64765 16 false 64765 (by decide +kernel) node2029)
    (child_rec' _ 64765 16 true 130301 (by decide +kernel) leaf1415)
theorem node2031 : refute 62 31997 15 = true :=
  step 61 31997 15
    (child_closes2 _ 31997 15 false 31997 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 31997 15 true 64765 (by decide +kernel) node2030)
theorem node2032 : refute 63 15613 14 = true :=
  step 62 15613 14
    (child_rec' _ 15613 14 false 15613 (by decide +kernel) leaf1416)
    (child_rec' _ 15613 14 true 31997 (by decide +kernel) node2031)
theorem node2033 : refute 64 7421 13 = true :=
  step 63 7421 13
    (child_rec' _ 7421 13 false 7421 (by decide +kernel) node2027)
    (child_rec' _ 7421 13 true 15613 (by decide +kernel) node2032)
theorem node2034 : refute 65 3325 12 = true :=
  step 64 3325 12
    (child_rec' _ 3325 12 false 3325 (by decide +kernel) node2020)
    (child_rec' _ 3325 12 true 7421 (by decide +kernel) node2033)
theorem node2035 : refute 66 1277 11 = true :=
  step 65 1277 11
    (child_rec' _ 1277 11 false 1277 (by decide +kernel) node2019)
    (child_rec' _ 1277 11 true 3325 (by decide +kernel) node2034)
theorem node2036 : refute 67 253 10 = true :=
  step 66 253 10
    (child_closes2 _ 253 10 false 253 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 253 10 true 1277 (by decide +kernel) node2035)
theorem node2037 : refute 60 127741 17 = true :=
  step 59 127741 17
    (child_rec' _ 127741 17 false 127741 (by decide +kernel) leaf1417)
    (child_rec' _ 127741 17 true 258813 (by decide +kernel) leaf1418)
theorem node2038 : refute 61 62205 16 = true :=
  step 60 62205 16
    (child_rec' _ 62205 16 false 62205 (by decide +kernel) leaf1419)
    (child_rec' _ 62205 16 true 127741 (by decide +kernel) node2037)
theorem node2039 : refute 62 29437 15 = true :=
  step 61 29437 15
    (child_closes2 _ 29437 15 false 29437 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 29437 15 true 62205 (by decide +kernel) node2038)
theorem node2040 : refute 63 13053 14 = true :=
  step 62 13053 14
    (child_closes2 _ 13053 14 false 13053 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 13053 14 true 29437 (by decide +kernel) node2039)
theorem node2041 : refute 64 4861 13 = true :=
  step 63 4861 13
    (child_rec' _ 4861 13 false 4861 (by decide +kernel) leaf1420)
    (child_rec' _ 4861 13 true 13053 (by decide +kernel) node2040)
theorem node2042 : refute 65 765 12 = true :=
  step 64 765 12
    (child_closes2 _ 765 12 false 765 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 765 12 true 4861 (by decide +kernel) node2041)
theorem node2043 : refute 59 129789 18 = true :=
  step 58 129789 18
    (child_rec' _ 129789 18 false 129789 (by decide +kernel) leaf1421)
    (child_rec' _ 129789 18 true 391933 (by decide +kernel) leaf1422)
theorem node2044 : refute 60 129789 17 = true :=
  step 59 129789 17
    (child_rec' _ 129789 17 false 129789 (by decide +kernel) node2043)
    (child_rec' _ 129789 17 true 260861 (by decide +kernel) leaf1423)
theorem node2045 : refute 61 64253 16 = true :=
  step 60 64253 16
    (child_rec' _ 64253 16 false 64253 (by decide +kernel) leaf1424)
    (child_rec' _ 64253 16 true 129789 (by decide +kernel) node2044)
theorem node2046 : refute 62 31485 15 = true :=
  step 61 31485 15
    (child_closes2 _ 31485 15 false 31485 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 31485 15 true 64253 (by decide +kernel) node2045)
theorem node2047 : refute 63 15101 14 = true :=
  step 62 15101 14
    (child_rec' _ 15101 14 false 15101 (by decide +kernel) leaf1425)
    (child_rec' _ 15101 14 true 31485 (by decide +kernel) node2046)
theorem node2048 : refute 64 6909 13 = true :=
  step 63 6909 13
    (child_rec' _ 6909 13 false 6909 (by decide +kernel) leaf1426)
    (child_rec' _ 6909 13 true 15101 (by decide +kernel) node2047)
theorem node2049 : refute 65 2813 12 = true :=
  step 64 2813 12
    (child_closes2 _ 2813 12 false 2813 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 2813 12 true 6909 (by decide +kernel) node2048)
theorem node2050 : refute 66 765 11 = true :=
  step 65 765 11
    (child_rec' _ 765 11 false 765 (by decide +kernel) node2042)
    (child_rec' _ 765 11 true 2813 (by decide +kernel) node2049)
theorem node2051 : refute 60 124669 17 = true :=
  step 59 124669 17
    (child_rec' _ 124669 17 false 124669 (by decide +kernel) leaf1427)
    (child_rec' _ 124669 17 true 255741 (by decide +kernel) leaf1428)
theorem node2052 : refute 61 59133 16 = true :=
  step 60 59133 16
    (child_closes2 _ 59133 16 false 59133 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 59133 16 true 124669 (by decide +kernel) node2051)
theorem node2053 : refute 62 26365 15 = true :=
  step 61 26365 15
    (child_closes2 _ 26365 15 false 26365 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 26365 15 true 59133 (by decide +kernel) node2052)
theorem node2054 : refute 63 9981 14 = true :=
  step 62 9981 14
    (child_closes2 _ 9981 14 false 9981 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 9981 14 true 26365 (by decide +kernel) node2053)
theorem node2055 : refute 64 1789 13 = true :=
  step 63 1789 13
    (child_closes2 _ 1789 13 false 1789 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 1789 13 true 9981 (by decide +kernel) node2054)
theorem node2056 : refute 60 128765 17 = true :=
  step 59 128765 17
    (child_rec' _ 128765 17 false 128765 (by decide +kernel) leaf1429)
    (child_rec' _ 128765 17 true 259837 (by decide +kernel) leaf1430)
theorem node2057 : refute 61 63229 16 = true :=
  step 60 63229 16
    (child_rec' _ 63229 16 false 63229 (by decide +kernel) leaf1431)
    (child_rec' _ 63229 16 true 128765 (by decide +kernel) node2056)
theorem node2058 : refute 62 30461 15 = true :=
  step 61 30461 15
    (child_closes2 _ 30461 15 false 30461 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 30461 15 true 63229 (by decide +kernel) node2057)
theorem node2059 : refute 63 14077 14 = true :=
  step 62 14077 14
    (child_closes2 _ 14077 14 false 14077 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 14077 14 true 30461 (by decide +kernel) node2058)
theorem node2060 : refute 64 5885 13 = true :=
  step 63 5885 13
    (child_rec' _ 5885 13 false 5885 (by decide +kernel) leaf1432)
    (child_rec' _ 5885 13 true 14077 (by decide +kernel) node2059)
theorem node2061 : refute 65 1789 12 = true :=
  step 64 1789 12
    (child_rec' _ 1789 12 false 1789 (by decide +kernel) node2055)
    (child_rec' _ 1789 12 true 5885 (by decide +kernel) node2060)
theorem node2062 : refute 58 511741 19 = true :=
  step 57 511741 19
    (child_rec' _ 511741 19 false 511741 (by decide +kernel) leaf1433)
    (child_rec' _ 511741 19 true 1036029 (by decide +kernel) leaf1434)
theorem node2063 : refute 59 249597 18 = true :=
  step 58 249597 18
    (child_closes2 _ 249597 18 false 249597 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 249597 18 true 511741 (by decide +kernel) node2062)
theorem node2064 : refute 60 118525 17 = true :=
  step 59 118525 17
    (child_rec' _ 118525 17 false 118525 (by decide +kernel) leaf1435)
    (child_rec' _ 118525 17 true 249597 (by decide +kernel) node2063)
theorem node2065 : refute 61 52989 16 = true :=
  step 60 52989 16
    (child_closes2 _ 52989 16 false 52989 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 52989 16 true 118525 (by decide +kernel) node2064)
theorem node2066 : refute 62 20221 15 = true :=
  step 61 20221 15
    (child_closes2 _ 20221 15 false 20221 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 20221 15 true 52989 (by decide +kernel) node2065)
theorem node2067 : refute 63 3837 14 = true :=
  step 62 3837 14
    (child_closes2 _ 3837 14 false 3837 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 3837 14 true 20221 (by decide +kernel) node2066)
theorem node2068 : refute 60 110333 17 = true :=
  step 59 110333 17
    (child_rec' _ 110333 17 false 110333 (by decide +kernel) leaf1436)
    (child_rec' _ 110333 17 true 241405 (by decide +kernel) leaf1437)
theorem node2069 : refute 61 44797 16 = true :=
  step 60 44797 16
    (child_closes2 _ 44797 16 false 44797 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 44797 16 true 110333 (by decide +kernel) node2068)
theorem node2070 : refute 62 12029 15 = true :=
  step 61 12029 15
    (child_closes2 _ 12029 15 false 12029 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 12029 15 true 44797 (by decide +kernel) node2069)
theorem node2071 : refute 59 257789 18 = true :=
  step 58 257789 18
    (child_rec' _ 257789 18 false 257789 (by decide +kernel) leaf1438)
    (child_rec' _ 257789 18 true 519933 (by decide +kernel) leaf1439)
theorem node2072 : refute 60 126717 17 = true :=
  step 59 126717 17
    (child_rec' _ 126717 17 false 126717 (by decide +kernel) leaf1440)
    (child_rec' _ 126717 17 true 257789 (by decide +kernel) node2071)
theorem node2073 : refute 61 61181 16 = true :=
  step 60 61181 16
    (child_closes2 _ 61181 16 false 61181 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 61181 16 true 126717 (by decide +kernel) node2072)
theorem node2074 : refute 62 28413 15 = true :=
  step 61 28413 15
    (child_closes2 _ 28413 15 false 28413 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 28413 15 true 61181 (by decide +kernel) node2073)
theorem node2075 : refute 63 12029 14 = true :=
  step 62 12029 14
    (child_rec' _ 12029 14 false 12029 (by decide +kernel) node2070)
    (child_rec' _ 12029 14 true 28413 (by decide +kernel) node2074)
theorem node2076 : refute 64 3837 13 = true :=
  step 63 3837 13
    (child_rec' _ 3837 13 false 3837 (by decide +kernel) node2067)
    (child_rec' _ 3837 13 true 12029 (by decide +kernel) node2075)
theorem node2077 : refute 60 122621 17 = true :=
  step 59 122621 17
    (child_rec' _ 122621 17 false 122621 (by decide +kernel) leaf1441)
    (child_rec' _ 122621 17 true 253693 (by decide +kernel) leaf1442)
theorem node2078 : refute 61 57085 16 = true :=
  step 60 57085 16
    (child_rec' _ 57085 16 false 57085 (by decide +kernel) leaf1443)
    (child_rec' _ 57085 16 true 122621 (by decide +kernel) node2077)
theorem node2079 : refute 62 24317 15 = true :=
  step 61 24317 15
    (child_closes2 _ 24317 15 false 24317 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 24317 15 true 57085 (by decide +kernel) node2078)
theorem node2080 : refute 63 7933 14 = true :=
  step 62 7933 14
    (child_rec' _ 7933 14 false 7933 (by decide +kernel) leaf1444)
    (child_rec' _ 7933 14 true 24317 (by decide +kernel) node2079)
theorem node2081 : refute 60 114429 17 = true :=
  step 59 114429 17
    (child_rec' _ 114429 17 false 114429 (by decide +kernel) leaf1445)
    (child_rec' _ 114429 17 true 245501 (by decide +kernel) leaf1446)
theorem node2082 : refute 61 48893 16 = true :=
  step 60 48893 16
    (child_rec' _ 48893 16 false 48893 (by decide +kernel) leaf1447)
    (child_rec' _ 48893 16 true 114429 (by decide +kernel) node2081)
theorem node2083 : refute 62 16125 15 = true :=
  step 61 16125 15
    (child_closes2 _ 16125 15 false 16125 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 16125 15 true 48893 (by decide +kernel) node2082)
theorem node2084 : refute 58 392957 19 = true :=
  step 57 392957 19
    (child_rec' _ 392957 19 false 392957 (by decide +kernel) leaf1448)
    (child_rec' _ 392957 19 true 917245 (by decide +kernel) leaf1449)
theorem node2085 : refute 59 130813 18 = true :=
  step 58 130813 18
    (child_rec' _ 130813 18 false 130813 (by decide +kernel) leaf1450)
    (child_rec' _ 130813 18 true 392957 (by decide +kernel) node2084)
theorem node2086 : refute 60 130813 17 = true :=
  step 59 130813 17
    (child_rec' _ 130813 17 false 130813 (by decide +kernel) node2085)
    (child_closes2 _ 130813 17 true 261885 (by decide +kernel) (by decide +kernel))
theorem node2087 : refute 61 65277 16 = true :=
  step 60 65277 16
    (child_rec' _ 65277 16 false 65277 (by decide +kernel) leaf1451)
    (child_rec' _ 65277 16 true 130813 (by decide +kernel) node2086)
theorem node2088 : refute 62 32509 15 = true :=
  step 61 32509 15
    (child_closes2 _ 32509 15 false 32509 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 32509 15 true 65277 (by decide +kernel) node2087)
theorem node2089 : refute 63 16125 14 = true :=
  step 62 16125 14
    (child_rec' _ 16125 14 false 16125 (by decide +kernel) node2083)
    (child_rec' _ 16125 14 true 32509 (by decide +kernel) node2088)
theorem node2090 : refute 64 7933 13 = true :=
  step 63 7933 13
    (child_rec' _ 7933 13 false 7933 (by decide +kernel) node2080)
    (child_rec' _ 7933 13 true 16125 (by decide +kernel) node2089)
theorem node2091 : refute 65 3837 12 = true :=
  step 64 3837 12
    (child_rec' _ 3837 12 false 3837 (by decide +kernel) node2076)
    (child_rec' _ 3837 12 true 7933 (by decide +kernel) node2090)
theorem node2092 : refute 66 1789 11 = true :=
  step 65 1789 11
    (child_rec' _ 1789 11 false 1789 (by decide +kernel) node2061)
    (child_rec' _ 1789 11 true 3837 (by decide +kernel) node2091)
theorem node2093 : refute 67 765 10 = true :=
  step 66 765 10
    (child_rec' _ 765 10 false 765 (by decide +kernel) node2050)
    (child_rec' _ 765 10 true 1789 (by decide +kernel) node2092)
theorem node2094 : refute 68 253 9 = true :=
  step 67 253 9
    (child_rec' _ 253 9 false 253 (by decide +kernel) node2036)
    (child_rec' _ 253 9 true 765 (by decide +kernel) node2093)
theorem node2095 : refute 62 14845 15 = true :=
  step 61 14845 15
    (child_rec' _ 14845 15 false 14845 (by decide +kernel) leaf1452)
    (child_rec' _ 14845 15 true 47613 (by decide +kernel) leaf1453)
theorem node2096 : refute 62 31229 15 = true :=
  step 61 31229 15
    (child_rec' _ 31229 15 false 31229 (by decide +kernel) leaf1454)
    (child_rec' _ 31229 15 true 63997 (by decide +kernel) leaf1455)
theorem node2097 : refute 63 14845 14 = true :=
  step 62 14845 14
    (child_rec' _ 14845 14 false 14845 (by decide +kernel) node2095)
    (child_rec' _ 14845 14 true 31229 (by decide +kernel) node2096)
theorem node2098 : refute 64 6653 13 = true :=
  step 63 6653 13
    (child_rec' _ 6653 13 false 6653 (by decide +kernel) leaf1456)
    (child_rec' _ 6653 13 true 14845 (by decide +kernel) node2097)
theorem node2099 : refute 65 2557 12 = true :=
  step 64 2557 12
    (child_rec' _ 2557 12 false 2557 (by decide +kernel) leaf1457)
    (child_rec' _ 2557 12 true 6653 (by decide +kernel) node2098)
end VdW39
