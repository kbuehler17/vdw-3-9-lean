module

public import VdW39.Base
public import VdW39.L9
public import VdW39.L10
public import VdW39.L11
public import VdW39.L12
public import VdW39.L13
public import VdW39.L14
public import VdW39.L15
public import VdW39.L16
public import VdW39.L17
public import VdW39.L18
public import VdW39.R0

@[expose] public section

namespace VdW39
set_option Elab.async false

theorem node700 : refute 64 5614 13 = true :=
  step 63 5614 13
    (child_closes2 _ 5614 13 false 5614 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 5614 13 true 13806 (by decide +kernel) node699)
theorem node701 : refute 65 1518 12 = true :=
  step 64 1518 12
    (child_rec' _ 1518 12 false 1518 (by decide +kernel) leaf494)
    (child_rec' _ 1518 12 true 5614 (by decide +kernel) node700)
theorem node702 : refute 61 65006 16 = true :=
  step 60 65006 16
    (child_rec' _ 65006 16 false 65006 (by decide +kernel) leaf495)
    (child_rec' _ 65006 16 true 130542 (by decide +kernel) leaf496)
theorem node703 : refute 62 32238 15 = true :=
  step 61 32238 15
    (child_rec' _ 32238 15 false 32238 (by decide +kernel) leaf497)
    (child_rec' _ 32238 15 true 65006 (by decide +kernel) node702)
theorem node704 : refute 63 15854 14 = true :=
  step 62 15854 14
    (child_closes2 _ 15854 14 false 15854 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 15854 14 true 32238 (by decide +kernel) node703)
theorem node705 : refute 64 7662 13 = true :=
  step 63 7662 13
    (child_rec' _ 7662 13 false 7662 (by decide +kernel) leaf498)
    (child_rec' _ 7662 13 true 15854 (by decide +kernel) node704)
theorem node706 : refute 65 3566 12 = true :=
  step 64 3566 12
    (child_rec' _ 3566 12 false 3566 (by decide +kernel) leaf499)
    (child_rec' _ 3566 12 true 7662 (by decide +kernel) node705)
theorem node707 : refute 66 1518 11 = true :=
  step 65 1518 11
    (child_rec' _ 1518 11 false 1518 (by decide +kernel) node701)
    (child_rec' _ 1518 11 true 3566 (by decide +kernel) node706)
theorem node708 : refute 67 494 10 = true :=
  step 66 494 10
    (child_rec' _ 494 10 false 494 (by decide +kernel) node696)
    (child_rec' _ 494 10 true 1518 (by decide +kernel) node707)
theorem node709 : refute 63 13294 14 = true :=
  step 62 13294 14
    (child_rec' _ 13294 14 false 13294 (by decide +kernel) leaf500)
    (child_rec' _ 13294 14 true 29678 (by decide +kernel) leaf501)
theorem node710 : refute 64 5102 13 = true :=
  step 63 5102 13
    (child_rec' _ 5102 13 false 5102 (by decide +kernel) leaf502)
    (child_rec' _ 5102 13 true 13294 (by decide +kernel) node709)
theorem node711 : refute 65 1006 12 = true :=
  step 64 1006 12
    (child_closes2 _ 1006 12 false 1006 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 1006 12 true 5102 (by decide +kernel) node710)
theorem node712 : refute 64 3054 13 = true :=
  step 63 3054 13
    (child_rec' _ 3054 13 false 3054 (by decide +kernel) leaf503)
    (child_rec' _ 3054 13 true 11246 (by decide +kernel) leaf504)
theorem node713 : refute 62 31726 15 = true :=
  step 61 31726 15
    (child_rec' _ 31726 15 false 31726 (by decide +kernel) leaf505)
    (child_rec' _ 31726 15 true 64494 (by decide +kernel) leaf506)
theorem node714 : refute 63 15342 14 = true :=
  step 62 15342 14
    (child_rec' _ 15342 14 false 15342 (by decide +kernel) leaf507)
    (child_rec' _ 15342 14 true 31726 (by decide +kernel) node713)
theorem node715 : refute 64 7150 13 = true :=
  step 63 7150 13
    (child_rec' _ 7150 13 false 7150 (by decide +kernel) leaf508)
    (child_rec' _ 7150 13 true 15342 (by decide +kernel) node714)
theorem node716 : refute 65 3054 12 = true :=
  step 64 3054 12
    (child_rec' _ 3054 12 false 3054 (by decide +kernel) node712)
    (child_rec' _ 3054 12 true 7150 (by decide +kernel) node715)
theorem node717 : refute 66 1006 11 = true :=
  step 65 1006 11
    (child_rec' _ 1006 11 false 1006 (by decide +kernel) node711)
    (child_rec' _ 1006 11 true 3054 (by decide +kernel) node716)
theorem node718 : refute 61 59374 16 = true :=
  step 60 59374 16
    (child_rec' _ 59374 16 false 59374 (by decide +kernel) leaf509)
    (child_rec' _ 59374 16 true 124910 (by decide +kernel) leaf510)
theorem node719 : refute 62 26606 15 = true :=
  step 61 26606 15
    (child_rec' _ 26606 15 false 26606 (by decide +kernel) leaf511)
    (child_rec' _ 26606 15 true 59374 (by decide +kernel) node718)
theorem node720 : refute 63 10222 14 = true :=
  step 62 10222 14
    (child_rec' _ 10222 14 false 10222 (by decide +kernel) leaf512)
    (child_rec' _ 10222 14 true 26606 (by decide +kernel) node719)
theorem node721 : refute 64 2030 13 = true :=
  step 63 2030 13
    (child_closes2 _ 2030 13 false 2030 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 2030 13 true 10222 (by decide +kernel) node720)
theorem node722 : refute 63 6126 14 = true :=
  step 62 6126 14
    (child_rec' _ 6126 14 false 6126 (by decide +kernel) leaf513)
    (child_rec' _ 6126 14 true 22510 (by decide +kernel) leaf514)
theorem node723 : refute 62 30702 15 = true :=
  step 61 30702 15
    (child_rec' _ 30702 15 false 30702 (by decide +kernel) leaf515)
    (child_rec' _ 30702 15 true 63470 (by decide +kernel) leaf516)
theorem node724 : refute 63 14318 14 = true :=
  step 62 14318 14
    (child_rec' _ 14318 14 false 14318 (by decide +kernel) leaf517)
    (child_rec' _ 14318 14 true 30702 (by decide +kernel) node723)
theorem node725 : refute 64 6126 13 = true :=
  step 63 6126 13
    (child_rec' _ 6126 13 false 6126 (by decide +kernel) node722)
    (child_rec' _ 6126 13 true 14318 (by decide +kernel) node724)
theorem node726 : refute 65 2030 12 = true :=
  step 64 2030 12
    (child_rec' _ 2030 12 false 2030 (by decide +kernel) node721)
    (child_rec' _ 2030 12 true 6126 (by decide +kernel) node725)
theorem node727 : refute 63 12270 14 = true :=
  step 62 12270 14
    (child_rec' _ 12270 14 false 12270 (by decide +kernel) leaf518)
    (child_rec' _ 12270 14 true 28654 (by decide +kernel) leaf519)
theorem node728 : refute 64 4078 13 = true :=
  step 63 4078 13
    (child_rec' _ 4078 13 false 4078 (by decide +kernel) leaf520)
    (child_rec' _ 4078 13 true 12270 (by decide +kernel) node727)
theorem node729 : refute 61 40942 16 = true :=
  step 60 40942 16
    (child_rec' _ 40942 16 false 40942 (by decide +kernel) leaf521)
    (child_rec' _ 40942 16 true 106478 (by decide +kernel) leaf522)
theorem node730 : refute 62 8174 15 = true :=
  step 61 8174 15
    (child_closes2 _ 8174 15 false 8174 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 8174 15 true 40942 (by decide +kernel) node729)
theorem node731 : refute 61 57326 16 = true :=
  step 60 57326 16
    (child_rec' _ 57326 16 false 57326 (by decide +kernel) leaf523)
    (child_rec' _ 57326 16 true 122862 (by decide +kernel) leaf524)
theorem node732 : refute 62 24558 15 = true :=
  step 61 24558 15
    (child_rec' _ 24558 15 false 24558 (by decide +kernel) leaf525)
    (child_rec' _ 24558 15 true 57326 (by decide +kernel) node731)
theorem node733 : refute 63 8174 14 = true :=
  step 62 8174 14
    (child_rec' _ 8174 14 false 8174 (by decide +kernel) node730)
    (child_rec' _ 8174 14 true 24558 (by decide +kernel) node732)
theorem node734 : refute 64 8174 13 = true :=
  step 63 8174 13
    (child_rec' _ 8174 13 false 8174 (by decide +kernel) node733)
    (child_closes2 _ 8174 13 true 16366 (by decide +kernel) (by decide +kernel))
theorem node735 : refute 65 4078 12 = true :=
  step 64 4078 12
    (child_rec' _ 4078 12 false 4078 (by decide +kernel) node728)
    (child_rec' _ 4078 12 true 8174 (by decide +kernel) node734)
theorem node736 : refute 66 2030 11 = true :=
  step 65 2030 11
    (child_rec' _ 2030 11 false 2030 (by decide +kernel) node726)
    (child_rec' _ 2030 11 true 4078 (by decide +kernel) node735)
theorem node737 : refute 67 1006 10 = true :=
  step 66 1006 10
    (child_rec' _ 1006 10 false 1006 (by decide +kernel) node717)
    (child_rec' _ 1006 10 true 2030 (by decide +kernel) node736)
theorem node738 : refute 68 494 9 = true :=
  step 67 494 9
    (child_rec' _ 494 9 false 494 (by decide +kernel) node708)
    (child_rec' _ 494 9 true 1006 (by decide +kernel) node737)
theorem node739 : refute 69 238 8 = true :=
  step 68 238 8
    (child_closes2 _ 238 8 false 238 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 238 8 true 494 (by decide +kernel) node738)
theorem node740 : refute 70 110 7 = true :=
  step 69 110 7
    (child_rec' _ 110 7 false 110 (by decide +kernel) node691)
    (child_rec' _ 110 7 true 238 (by decide +kernel) node739)
theorem node741 : refute 71 46 6 = true :=
  step 70 46 6
    (child_rec' _ 46 6 false 46 (by decide +kernel) node672)
    (child_rec' _ 46 6 true 110 (by decide +kernel) node740)
theorem node742 : refute 72 14 5 = true :=
  step 71 14 5
    (child_rec' _ 14 5 false 14 (by decide +kernel) node633)
    (child_rec' _ 14 5 true 46 (by decide +kernel) node741)
theorem node743 : refute 63 16030 14 = true :=
  step 62 16030 14
    (child_rec' _ 16030 14 false 16030 (by decide +kernel) leaf526)
    (child_rec' _ 16030 14 true 32414 (by decide +kernel) leaf527)
theorem node744 : refute 64 7838 13 = true :=
  step 63 7838 13
    (child_rec' _ 7838 13 false 7838 (by decide +kernel) leaf528)
    (child_rec' _ 7838 13 true 16030 (by decide +kernel) node743)
theorem node745 : refute 65 3742 12 = true :=
  step 64 3742 12
    (child_closes2 _ 3742 12 false 3742 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 3742 12 true 7838 (by decide +kernel) node744)
theorem node746 : refute 66 1694 11 = true :=
  step 65 1694 11
    (child_closes2 _ 1694 11 false 1694 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 1694 11 true 3742 (by decide +kernel) node745)
theorem node747 : refute 67 670 10 = true :=
  step 66 670 10
    (child_closes2 _ 670 10 false 670 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 670 10 true 1694 (by decide +kernel) node746)
theorem node748 : refute 68 158 9 = true :=
  step 67 158 9
    (child_rec' _ 158 9 false 158 (by decide +kernel) leaf529)
    (child_rec' _ 158 9 true 670 (by decide +kernel) node747)
theorem node749 : refute 62 32158 15 = true :=
  step 61 32158 15
    (child_rec' _ 32158 15 false 32158 (by decide +kernel) leaf530)
    (child_rec' _ 32158 15 true 64926 (by decide +kernel) leaf531)
theorem node750 : refute 63 15774 14 = true :=
  step 62 15774 14
    (child_rec' _ 15774 14 false 15774 (by decide +kernel) leaf532)
    (child_rec' _ 15774 14 true 32158 (by decide +kernel) node749)
theorem node751 : refute 64 7582 13 = true :=
  step 63 7582 13
    (child_closes2 _ 7582 13 false 7582 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 7582 13 true 15774 (by decide +kernel) node750)
theorem node752 : refute 65 3486 12 = true :=
  step 64 3486 12
    (child_closes2 _ 3486 12 false 3486 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 3486 12 true 7582 (by decide +kernel) node751)
theorem node753 : refute 66 1438 11 = true :=
  step 65 1438 11
    (child_rec' _ 1438 11 false 1438 (by decide +kernel) leaf533)
    (child_rec' _ 1438 11 true 3486 (by decide +kernel) node752)
theorem node754 : refute 67 414 10 = true :=
  step 66 414 10
    (child_closes2 _ 414 10 false 414 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 414 10 true 1438 (by decide +kernel) node753)
theorem node755 : refute 63 14238 14 = true :=
  step 62 14238 14
    (child_rec' _ 14238 14 false 14238 (by decide +kernel) leaf534)
    (child_rec' _ 14238 14 true 30622 (by decide +kernel) leaf535)
theorem node756 : refute 64 6046 13 = true :=
  step 63 6046 13
    (child_rec' _ 6046 13 false 6046 (by decide +kernel) leaf536)
    (child_rec' _ 6046 13 true 14238 (by decide +kernel) node755)
theorem node757 : refute 65 1950 12 = true :=
  step 64 1950 12
    (child_closes2 _ 1950 12 false 1950 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 1950 12 true 6046 (by decide +kernel) node756)
theorem node758 : refute 61 57246 16 = true :=
  step 60 57246 16
    (child_rec' _ 57246 16 false 57246 (by decide +kernel) leaf537)
    (child_rec' _ 57246 16 true 122782 (by decide +kernel) leaf538)
theorem node759 : refute 62 24478 15 = true :=
  step 61 24478 15
    (child_rec' _ 24478 15 false 24478 (by decide +kernel) leaf539)
    (child_rec' _ 24478 15 true 57246 (by decide +kernel) node758)
theorem node760 : refute 63 8094 14 = true :=
  step 62 8094 14
    (child_rec' _ 8094 14 false 8094 (by decide +kernel) leaf540)
    (child_rec' _ 8094 14 true 24478 (by decide +kernel) node759)
theorem node761 : refute 61 49054 16 = true :=
  step 60 49054 16
    (child_rec' _ 49054 16 false 49054 (by decide +kernel) leaf541)
    (child_rec' _ 49054 16 true 114590 (by decide +kernel) leaf542)
theorem node762 : refute 62 16286 15 = true :=
  step 61 16286 15
    (child_rec' _ 16286 15 false 16286 (by decide +kernel) leaf543)
    (child_rec' _ 16286 15 true 49054 (by decide +kernel) node761)
theorem node763 : refute 61 32670 16 = true :=
  step 60 32670 16
    (child_rec' _ 32670 16 false 32670 (by decide +kernel) leaf544)
    (child_rec' _ 32670 16 true 98206 (by decide +kernel) leaf545)
theorem node764 : refute 62 32670 15 = true :=
  step 61 32670 15
    (child_rec' _ 32670 15 false 32670 (by decide +kernel) node763)
    (child_closes2 _ 32670 15 true 65438 (by decide +kernel) (by decide +kernel))
theorem node765 : refute 63 16286 14 = true :=
  step 62 16286 14
    (child_rec' _ 16286 14 false 16286 (by decide +kernel) node762)
    (child_rec' _ 16286 14 true 32670 (by decide +kernel) node764)
theorem node766 : refute 64 8094 13 = true :=
  step 63 8094 13
    (child_rec' _ 8094 13 false 8094 (by decide +kernel) node760)
    (child_rec' _ 8094 13 true 16286 (by decide +kernel) node765)
theorem node767 : refute 65 3998 12 = true :=
  step 64 3998 12
    (child_closes2 _ 3998 12 false 3998 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 3998 12 true 8094 (by decide +kernel) node766)
theorem node768 : refute 66 1950 11 = true :=
  step 65 1950 11
    (child_rec' _ 1950 11 false 1950 (by decide +kernel) node757)
    (child_rec' _ 1950 11 true 3998 (by decide +kernel) node767)
theorem node769 : refute 67 926 10 = true :=
  step 66 926 10
    (child_closes2 _ 926 10 false 926 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 926 10 true 1950 (by decide +kernel) node768)
theorem node770 : refute 68 414 9 = true :=
  step 67 414 9
    (child_rec' _ 414 9 false 414 (by decide +kernel) node754)
    (child_rec' _ 414 9 true 926 (by decide +kernel) node769)
theorem node771 : refute 69 158 8 = true :=
  step 68 158 8
    (child_rec' _ 158 8 false 158 (by decide +kernel) node748)
    (child_rec' _ 158 8 true 414 (by decide +kernel) node770)
theorem node772 : refute 70 30 7 = true :=
  step 69 30 7
    (child_closes2 _ 30 7 false 30 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 30 7 true 158 (by decide +kernel) node771)
theorem node773 : refute 64 3678 13 = true :=
  step 63 3678 13
    (child_rec' _ 3678 13 false 3678 (by decide +kernel) leaf546)
    (child_rec' _ 3678 13 true 11870 (by decide +kernel) leaf547)
theorem node774 : refute 62 32350 15 = true :=
  step 61 32350 15
    (child_rec' _ 32350 15 false 32350 (by decide +kernel) leaf548)
    (child_rec' _ 32350 15 true 65118 (by decide +kernel) leaf549)
theorem node775 : refute 63 15966 14 = true :=
  step 62 15966 14
    (child_closes2 _ 15966 14 false 15966 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 15966 14 true 32350 (by decide +kernel) node774)
theorem node776 : refute 64 7774 13 = true :=
  step 63 7774 13
    (child_rec' _ 7774 13 false 7774 (by decide +kernel) leaf550)
    (child_rec' _ 7774 13 true 15966 (by decide +kernel) node775)
theorem node777 : refute 65 3678 12 = true :=
  step 64 3678 12
    (child_rec' _ 3678 12 false 3678 (by decide +kernel) node773)
    (child_rec' _ 3678 12 true 7774 (by decide +kernel) node776)
theorem node778 : refute 66 1630 11 = true :=
  step 65 1630 11
    (child_closes2 _ 1630 11 false 1630 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 1630 11 true 3678 (by decide +kernel) node777)
theorem node779 : refute 67 606 10 = true :=
  step 66 606 10
    (child_closes2 _ 606 10 false 606 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 606 10 true 1630 (by decide +kernel) node778)
theorem node780 : refute 68 94 9 = true :=
  step 67 94 9
    (child_closes2 _ 94 9 false 94 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 94 9 true 606 (by decide +kernel) node779)
theorem node781 : refute 61 63326 16 = true :=
  step 60 63326 16
    (child_rec' _ 63326 16 false 63326 (by decide +kernel) leaf551)
    (child_rec' _ 63326 16 true 128862 (by decide +kernel) leaf552)
theorem node782 : refute 62 30558 15 = true :=
  step 61 30558 15
    (child_closes2 _ 30558 15 false 30558 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 30558 15 true 63326 (by decide +kernel) node781)
theorem node783 : refute 63 14174 14 = true :=
  step 62 14174 14
    (child_closes2 _ 14174 14 false 14174 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 14174 14 true 30558 (by decide +kernel) node782)
theorem node784 : refute 64 5982 13 = true :=
  step 63 5982 13
    (child_rec' _ 5982 13 false 5982 (by decide +kernel) leaf553)
    (child_rec' _ 5982 13 true 14174 (by decide +kernel) node783)
theorem node785 : refute 65 1886 12 = true :=
  step 64 1886 12
    (child_rec' _ 1886 12 false 1886 (by decide +kernel) leaf554)
    (child_rec' _ 1886 12 true 5982 (by decide +kernel) node784)
theorem node786 : refute 57 1044318 20 = true :=
  step 56 1044318 20
    (child_rec' _ 1044318 20 false 1044318 (by decide +kernel) leaf555)
    (child_rec' _ 1044318 20 true 2092894 (by decide +kernel) leaf556)
theorem node787 : refute 58 520030 19 = true :=
  step 57 520030 19
    (child_closes2 _ 520030 19 false 520030 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 520030 19 true 1044318 (by decide +kernel) node786)
theorem node788 : refute 59 257886 18 = true :=
  step 58 257886 18
    (child_rec' _ 257886 18 false 257886 (by decide +kernel) leaf557)
    (child_rec' _ 257886 18 true 520030 (by decide +kernel) node787)
theorem node789 : refute 60 126814 17 = true :=
  step 59 126814 17
    (child_closes2 _ 126814 17 false 126814 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 126814 17 true 257886 (by decide +kernel) node788)
theorem node790 : refute 61 61278 16 = true :=
  step 60 61278 16
    (child_rec' _ 61278 16 false 61278 (by decide +kernel) leaf558)
    (child_rec' _ 61278 16 true 126814 (by decide +kernel) node789)
theorem node791 : refute 62 28510 15 = true :=
  step 61 28510 15
    (child_rec' _ 28510 15 false 28510 (by decide +kernel) leaf559)
    (child_rec' _ 28510 15 true 61278 (by decide +kernel) node790)
theorem node792 : refute 63 12126 14 = true :=
  step 62 12126 14
    (child_closes2 _ 12126 14 false 12126 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 12126 14 true 28510 (by decide +kernel) node791)
theorem node793 : refute 64 3934 13 = true :=
  step 63 3934 13
    (child_rec' _ 3934 13 false 3934 (by decide +kernel) leaf560)
    (child_rec' _ 3934 13 true 12126 (by decide +kernel) node792)
theorem node794 : refute 58 458590 19 = true :=
  step 57 458590 19
    (child_rec' _ 458590 19 false 458590 (by decide +kernel) leaf561)
    (child_rec' _ 458590 19 true 982878 (by decide +kernel) leaf562)
theorem node795 : refute 59 196446 18 = true :=
  step 58 196446 18
    (child_rec' _ 196446 18 false 196446 (by decide +kernel) leaf563)
    (child_rec' _ 196446 18 true 458590 (by decide +kernel) node794)
theorem node796 : refute 60 65374 17 = true :=
  step 59 65374 17
    (child_rec' _ 65374 17 false 65374 (by decide +kernel) leaf564)
    (child_rec' _ 65374 17 true 196446 (by decide +kernel) node795)
theorem node797 : refute 61 65374 16 = true :=
  step 60 65374 16
    (child_rec' _ 65374 16 false 65374 (by decide +kernel) node796)
    (child_closes2 _ 65374 16 true 130910 (by decide +kernel) (by decide +kernel))
theorem node798 : refute 62 32606 15 = true :=
  step 61 32606 15
    (child_rec' _ 32606 15 false 32606 (by decide +kernel) leaf565)
    (child_rec' _ 32606 15 true 65374 (by decide +kernel) node797)
theorem node799 : refute 63 16222 14 = true :=
  step 62 16222 14
    (child_closes2 _ 16222 14 false 16222 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 16222 14 true 32606 (by decide +kernel) node798)
theorem node800 : refute 64 8030 13 = true :=
  step 63 8030 13
    (child_rec' _ 8030 13 false 8030 (by decide +kernel) leaf566)
    (child_rec' _ 8030 13 true 16222 (by decide +kernel) node799)
theorem node801 : refute 65 3934 12 = true :=
  step 64 3934 12
    (child_rec' _ 3934 12 false 3934 (by decide +kernel) node793)
    (child_rec' _ 3934 12 true 8030 (by decide +kernel) node800)
theorem node802 : refute 66 1886 11 = true :=
  step 65 1886 11
    (child_rec' _ 1886 11 false 1886 (by decide +kernel) node785)
    (child_rec' _ 1886 11 true 3934 (by decide +kernel) node801)
theorem node803 : refute 67 862 10 = true :=
  step 66 862 10
    (child_closes2 _ 862 10 false 862 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 862 10 true 1886 (by decide +kernel) node802)
theorem node804 : refute 68 350 9 = true :=
  step 67 350 9
    (child_closes2 _ 350 9 false 350 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 350 9 true 862 (by decide +kernel) node803)
theorem node805 : refute 69 94 8 = true :=
  step 68 94 8
    (child_rec' _ 94 8 false 94 (by decide +kernel) node780)
    (child_rec' _ 94 8 true 350 (by decide +kernel) node804)
theorem node806 : refute 65 3294 12 = true :=
  step 64 3294 12
    (child_rec' _ 3294 12 false 3294 (by decide +kernel) leaf567)
    (child_rec' _ 3294 12 true 7390 (by decide +kernel) leaf568)
theorem node807 : refute 66 1246 11 = true :=
  step 65 1246 11
    (child_closes2 _ 1246 11 false 1246 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 1246 11 true 3294 (by decide +kernel) node806)
theorem node808 : refute 67 222 10 = true :=
  step 66 222 10
    (child_closes2 _ 222 10 false 222 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 222 10 true 1246 (by decide +kernel) node807)
theorem node809 : refute 64 3806 13 = true :=
  step 63 3806 13
    (child_rec' _ 3806 13 false 3806 (by decide +kernel) leaf569)
    (child_rec' _ 3806 13 true 11998 (by decide +kernel) leaf570)
theorem node810 : refute 63 7902 14 = true :=
  step 62 7902 14
    (child_rec' _ 7902 14 false 7902 (by decide +kernel) leaf571)
    (child_rec' _ 7902 14 true 24286 (by decide +kernel) leaf572)
theorem node811 : refute 59 245470 18 = true :=
  step 58 245470 18
    (child_rec' _ 245470 18 false 245470 (by decide +kernel) leaf573)
    (child_rec' _ 245470 18 true 507614 (by decide +kernel) leaf574)
theorem node812 : refute 60 114398 17 = true :=
  step 59 114398 17
    (child_rec' _ 114398 17 false 114398 (by decide +kernel) leaf575)
    (child_rec' _ 114398 17 true 245470 (by decide +kernel) node811)
theorem node813 : refute 61 48862 16 = true :=
  step 60 48862 16
    (child_closes2 _ 48862 16 false 48862 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 48862 16 true 114398 (by decide +kernel) node812)
theorem node814 : refute 62 16094 15 = true :=
  step 61 16094 15
    (child_rec' _ 16094 15 false 16094 (by decide +kernel) leaf576)
    (child_rec' _ 16094 15 true 48862 (by decide +kernel) node813)
theorem node815 : refute 62 32478 15 = true :=
  step 61 32478 15
    (child_rec' _ 32478 15 false 32478 (by decide +kernel) leaf577)
    (child_rec' _ 32478 15 true 65246 (by decide +kernel) leaf578)
theorem node816 : refute 63 16094 14 = true :=
  step 62 16094 14
    (child_rec' _ 16094 14 false 16094 (by decide +kernel) node814)
    (child_rec' _ 16094 14 true 32478 (by decide +kernel) node815)
theorem node817 : refute 64 7902 13 = true :=
  step 63 7902 13
    (child_rec' _ 7902 13 false 7902 (by decide +kernel) node810)
    (child_rec' _ 7902 13 true 16094 (by decide +kernel) node816)
theorem node818 : refute 65 3806 12 = true :=
  step 64 3806 12
    (child_rec' _ 3806 12 false 3806 (by decide +kernel) node809)
    (child_rec' _ 3806 12 true 7902 (by decide +kernel) node817)
theorem node819 : refute 66 1758 11 = true :=
  step 65 1758 11
    (child_closes2 _ 1758 11 false 1758 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 1758 11 true 3806 (by decide +kernel) node818)
theorem node820 : refute 67 734 10 = true :=
  step 66 734 10
    (child_closes2 _ 734 10 false 734 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 734 10 true 1758 (by decide +kernel) node819)
theorem node821 : refute 68 222 9 = true :=
  step 67 222 9
    (child_rec' _ 222 9 false 222 (by decide +kernel) node808)
    (child_rec' _ 222 9 true 734 (by decide +kernel) node820)
theorem node822 : refute 63 13790 14 = true :=
  step 62 13790 14
    (child_rec' _ 13790 14 false 13790 (by decide +kernel) leaf579)
    (child_rec' _ 13790 14 true 30174 (by decide +kernel) leaf580)
theorem node823 : refute 64 5598 13 = true :=
  step 63 5598 13
    (child_closes2 _ 5598 13 false 5598 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 5598 13 true 13790 (by decide +kernel) node822)
theorem node824 : refute 65 1502 12 = true :=
  step 64 1502 12
    (child_rec' _ 1502 12 false 1502 (by decide +kernel) leaf581)
    (child_rec' _ 1502 12 true 5598 (by decide +kernel) node823)
theorem node825 : refute 63 11742 14 = true :=
  step 62 11742 14
    (child_rec' _ 11742 14 false 11742 (by decide +kernel) leaf582)
    (child_rec' _ 11742 14 true 28126 (by decide +kernel) leaf583)
theorem node826 : refute 64 3550 13 = true :=
  step 63 3550 13
    (child_closes2 _ 3550 13 false 3550 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 3550 13 true 11742 (by decide +kernel) node825)
theorem node827 : refute 61 48606 16 = true :=
  step 60 48606 16
    (child_rec' _ 48606 16 false 48606 (by decide +kernel) leaf584)
    (child_rec' _ 48606 16 true 114142 (by decide +kernel) leaf585)
theorem node828 : refute 62 15838 15 = true :=
  step 61 15838 15
    (child_rec' _ 15838 15 false 15838 (by decide +kernel) leaf586)
    (child_rec' _ 15838 15 true 48606 (by decide +kernel) node827)
theorem node829 : refute 62 32222 15 = true :=
  step 61 32222 15
    (child_rec' _ 32222 15 false 32222 (by decide +kernel) leaf587)
    (child_rec' _ 32222 15 true 64990 (by decide +kernel) leaf588)
theorem node830 : refute 63 15838 14 = true :=
  step 62 15838 14
    (child_rec' _ 15838 14 false 15838 (by decide +kernel) node828)
    (child_rec' _ 15838 14 true 32222 (by decide +kernel) node829)
theorem node831 : refute 64 7646 13 = true :=
  step 63 7646 13
    (child_closes2 _ 7646 13 false 7646 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 7646 13 true 15838 (by decide +kernel) node830)
theorem node832 : refute 65 3550 12 = true :=
  step 64 3550 12
    (child_rec' _ 3550 12 false 3550 (by decide +kernel) node826)
    (child_rec' _ 3550 12 true 7646 (by decide +kernel) node831)
theorem node833 : refute 66 1502 11 = true :=
  step 65 1502 11
    (child_rec' _ 1502 11 false 1502 (by decide +kernel) node824)
    (child_rec' _ 1502 11 true 3550 (by decide +kernel) node832)
theorem node834 : refute 67 478 10 = true :=
  step 66 478 10
    (child_closes2 _ 478 10 false 478 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 478 10 true 1502 (by decide +kernel) node833)
theorem node835 : refute 62 30686 15 = true :=
  step 61 30686 15
    (child_rec' _ 30686 15 false 30686 (by decide +kernel) leaf589)
    (child_rec' _ 30686 15 true 63454 (by decide +kernel) leaf590)
theorem node836 : refute 63 14302 14 = true :=
  step 62 14302 14
    (child_rec' _ 14302 14 false 14302 (by decide +kernel) leaf591)
    (child_rec' _ 14302 14 true 30686 (by decide +kernel) node835)
theorem node837 : refute 64 6110 13 = true :=
  step 63 6110 13
    (child_rec' _ 6110 13 false 6110 (by decide +kernel) leaf592)
    (child_rec' _ 6110 13 true 14302 (by decide +kernel) node836)
theorem node838 : refute 65 2014 12 = true :=
  step 64 2014 12
    (child_rec' _ 2014 12 false 2014 (by decide +kernel) leaf593)
    (child_rec' _ 2014 12 true 6110 (by decide +kernel) node837)
theorem node839 : refute 62 20446 15 = true :=
  step 61 20446 15
    (child_rec' _ 20446 15 false 20446 (by decide +kernel) leaf594)
    (child_rec' _ 20446 15 true 53214 (by decide +kernel) leaf595)
theorem node840 : refute 63 4062 14 = true :=
  step 62 4062 14
    (child_closes2 _ 4062 14 false 4062 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 4062 14 true 20446 (by decide +kernel) node839)
theorem node841 : refute 62 12254 15 = true :=
  step 61 12254 15
    (child_rec' _ 12254 15 false 12254 (by decide +kernel) leaf596)
    (child_rec' _ 12254 15 true 45022 (by decide +kernel) leaf597)
theorem node842 : refute 61 61406 16 = true :=
  step 60 61406 16
    (child_rec' _ 61406 16 false 61406 (by decide +kernel) leaf598)
    (child_rec' _ 61406 16 true 126942 (by decide +kernel) leaf599)
theorem node843 : refute 62 28638 15 = true :=
  step 61 28638 15
    (child_rec' _ 28638 15 false 28638 (by decide +kernel) leaf600)
    (child_rec' _ 28638 15 true 61406 (by decide +kernel) node842)
theorem node844 : refute 63 12254 14 = true :=
  step 62 12254 14
    (child_rec' _ 12254 14 false 12254 (by decide +kernel) node841)
    (child_rec' _ 12254 14 true 28638 (by decide +kernel) node843)
theorem node845 : refute 64 4062 13 = true :=
  step 63 4062 13
    (child_rec' _ 4062 13 false 4062 (by decide +kernel) node840)
    (child_rec' _ 4062 13 true 12254 (by decide +kernel) node844)
theorem node846 : refute 62 24542 15 = true :=
  step 61 24542 15
    (child_rec' _ 24542 15 false 24542 (by decide +kernel) leaf601)
    (child_rec' _ 24542 15 true 57310 (by decide +kernel) leaf602)
theorem node847 : refute 63 8158 14 = true :=
  step 62 8158 14
    (child_rec' _ 8158 14 false 8158 (by decide +kernel) leaf603)
    (child_rec' _ 8158 14 true 24542 (by decide +kernel) node846)
theorem node848 : refute 58 475102 19 = true :=
  step 57 475102 19
    (child_rec' _ 475102 19 false 475102 (by decide +kernel) leaf604)
    (child_rec' _ 475102 19 true 999390 (by decide +kernel) leaf605)
theorem node849 : refute 59 212958 18 = true :=
  step 58 212958 18
    (child_rec' _ 212958 18 false 212958 (by decide +kernel) leaf606)
    (child_rec' _ 212958 18 true 475102 (by decide +kernel) node848)
theorem node850 : refute 60 81886 17 = true :=
  step 59 81886 17
    (child_rec' _ 81886 17 false 81886 (by decide +kernel) leaf607)
    (child_rec' _ 81886 17 true 212958 (by decide +kernel) node849)
theorem node851 : refute 61 16350 16 = true :=
  step 60 16350 16
    (child_closes2 _ 16350 16 false 16350 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 16350 16 true 81886 (by decide +kernel) node850)
theorem node852 : refute 58 507870 19 = true :=
  step 57 507870 19
    (child_rec' _ 507870 19 false 507870 (by decide +kernel) leaf608)
    (child_rec' _ 507870 19 true 1032158 (by decide +kernel) leaf609)
theorem node853 : refute 59 245726 18 = true :=
  step 58 245726 18
    (child_rec' _ 245726 18 false 245726 (by decide +kernel) leaf610)
    (child_rec' _ 245726 18 true 507870 (by decide +kernel) node852)
theorem node854 : refute 60 114654 17 = true :=
  step 59 114654 17
    (child_rec' _ 114654 17 false 114654 (by decide +kernel) leaf611)
    (child_rec' _ 114654 17 true 245726 (by decide +kernel) node853)
theorem node855 : refute 61 49118 16 = true :=
  step 60 49118 16
    (child_rec' _ 49118 16 false 49118 (by decide +kernel) leaf612)
    (child_rec' _ 49118 16 true 114654 (by decide +kernel) node854)
theorem node856 : refute 62 16350 15 = true :=
  step 61 16350 15
    (child_rec' _ 16350 15 false 16350 (by decide +kernel) node851)
    (child_rec' _ 16350 15 true 49118 (by decide +kernel) node855)
theorem node857 : refute 63 16350 14 = true :=
  step 62 16350 14
    (child_rec' _ 16350 14 false 16350 (by decide +kernel) node856)
    (child_closes2 _ 16350 14 true 32734 (by decide +kernel) (by decide +kernel))
theorem node858 : refute 64 8158 13 = true :=
  step 63 8158 13
    (child_rec' _ 8158 13 false 8158 (by decide +kernel) node847)
    (child_rec' _ 8158 13 true 16350 (by decide +kernel) node857)
theorem node859 : refute 65 4062 12 = true :=
  step 64 4062 12
    (child_rec' _ 4062 12 false 4062 (by decide +kernel) node845)
    (child_rec' _ 4062 12 true 8158 (by decide +kernel) node858)
theorem node860 : refute 66 2014 11 = true :=
  step 65 2014 11
    (child_rec' _ 2014 11 false 2014 (by decide +kernel) node838)
    (child_rec' _ 2014 11 true 4062 (by decide +kernel) node859)
theorem node861 : refute 67 990 10 = true :=
  step 66 990 10
    (child_closes2 _ 990 10 false 990 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 990 10 true 2014 (by decide +kernel) node860)
theorem node862 : refute 68 478 9 = true :=
  step 67 478 9
    (child_rec' _ 478 9 false 478 (by decide +kernel) node834)
    (child_rec' _ 478 9 true 990 (by decide +kernel) node861)
theorem node863 : refute 69 222 8 = true :=
  step 68 222 8
    (child_rec' _ 222 8 false 222 (by decide +kernel) node821)
    (child_rec' _ 222 8 true 478 (by decide +kernel) node862)
theorem node864 : refute 70 94 7 = true :=
  step 69 94 7
    (child_rec' _ 94 7 false 94 (by decide +kernel) node805)
    (child_rec' _ 94 7 true 222 (by decide +kernel) node863)
theorem node865 : refute 71 30 6 = true :=
  step 70 30 6
    (child_rec' _ 30 6 false 30 (by decide +kernel) node772)
    (child_rec' _ 30 6 true 94 (by decide +kernel) node864)
theorem node866 : refute 61 64830 16 = true :=
  step 60 64830 16
    (child_rec' _ 64830 16 false 64830 (by decide +kernel) leaf613)
    (child_rec' _ 64830 16 true 130366 (by decide +kernel) leaf614)
theorem node867 : refute 62 32062 15 = true :=
  step 61 32062 15
    (child_rec' _ 32062 15 false 32062 (by decide +kernel) leaf615)
    (child_rec' _ 32062 15 true 64830 (by decide +kernel) node866)
theorem node868 : refute 63 15678 14 = true :=
  step 62 15678 14
    (child_closes2 _ 15678 14 false 15678 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 15678 14 true 32062 (by decide +kernel) node867)
theorem node869 : refute 64 7486 13 = true :=
  step 63 7486 13
    (child_rec' _ 7486 13 false 7486 (by decide +kernel) leaf616)
    (child_rec' _ 7486 13 true 15678 (by decide +kernel) node868)
theorem node870 : refute 65 3390 12 = true :=
  step 64 3390 12
    (child_closes2 _ 3390 12 false 3390 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 3390 12 true 7486 (by decide +kernel) node869)
theorem node871 : refute 66 1342 11 = true :=
  step 65 1342 11
    (child_closes2 _ 1342 11 false 1342 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 1342 11 true 3390 (by decide +kernel) node870)
theorem node872 : refute 67 318 10 = true :=
  step 66 318 10
    (child_rec' _ 318 10 false 318 (by decide +kernel) leaf617)
    (child_rec' _ 318 10 true 1342 (by decide +kernel) node871)
theorem node873 : refute 61 64318 16 = true :=
  step 60 64318 16
    (child_rec' _ 64318 16 false 64318 (by decide +kernel) leaf618)
    (child_rec' _ 64318 16 true 129854 (by decide +kernel) leaf619)
theorem node874 : refute 62 31550 15 = true :=
  step 61 31550 15
    (child_rec' _ 31550 15 false 31550 (by decide +kernel) leaf620)
    (child_rec' _ 31550 15 true 64318 (by decide +kernel) node873)
theorem node875 : refute 63 15166 14 = true :=
  step 62 15166 14
    (child_closes2 _ 15166 14 false 15166 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 15166 14 true 31550 (by decide +kernel) node874)
theorem node876 : refute 64 6974 13 = true :=
  step 63 6974 13
    (child_closes2 _ 6974 13 false 6974 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 6974 13 true 15166 (by decide +kernel) node875)
theorem node877 : refute 65 2878 12 = true :=
  step 64 2878 12
    (child_closes2 _ 2878 12 false 2878 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 2878 12 true 6974 (by decide +kernel) node876)
theorem node878 : refute 66 830 11 = true :=
  step 65 830 11
    (child_rec' _ 830 11 false 830 (by decide +kernel) leaf621)
    (child_rec' _ 830 11 true 2878 (by decide +kernel) node877)
theorem node879 : refute 59 259902 18 = true :=
  step 58 259902 18
    (child_rec' _ 259902 18 false 259902 (by decide +kernel) leaf622)
    (child_rec' _ 259902 18 true 522046 (by decide +kernel) leaf623)
theorem node880 : refute 60 128830 17 = true :=
  step 59 128830 17
    (child_rec' _ 128830 17 false 128830 (by decide +kernel) leaf624)
    (child_rec' _ 128830 17 true 259902 (by decide +kernel) node879)
theorem node881 : refute 61 63294 16 = true :=
  step 60 63294 16
    (child_closes2 _ 63294 16 false 63294 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 63294 16 true 128830 (by decide +kernel) node880)
theorem node882 : refute 62 30526 15 = true :=
  step 61 30526 15
    (child_closes2 _ 30526 15 false 30526 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 30526 15 true 63294 (by decide +kernel) node881)
theorem node883 : refute 63 14142 14 = true :=
  step 62 14142 14
    (child_closes2 _ 14142 14 false 14142 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 14142 14 true 30526 (by decide +kernel) node882)
theorem node884 : refute 64 5950 13 = true :=
  step 63 5950 13
    (child_rec' _ 5950 13 false 5950 (by decide +kernel) leaf625)
    (child_rec' _ 5950 13 true 14142 (by decide +kernel) node883)
theorem node885 : refute 65 1854 12 = true :=
  step 64 1854 12
    (child_closes2 _ 1854 12 false 1854 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 1854 12 true 5950 (by decide +kernel) node884)
theorem node886 : refute 61 57150 16 = true :=
  step 60 57150 16
    (child_rec' _ 57150 16 false 57150 (by decide +kernel) leaf626)
    (child_rec' _ 57150 16 true 122686 (by decide +kernel) leaf627)
theorem node887 : refute 62 24382 15 = true :=
  step 61 24382 15
    (child_rec' _ 24382 15 false 24382 (by decide +kernel) leaf628)
    (child_rec' _ 24382 15 true 57150 (by decide +kernel) node886)
theorem node888 : refute 63 7998 14 = true :=
  step 62 7998 14
    (child_closes2 _ 7998 14 false 7998 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 7998 14 true 24382 (by decide +kernel) node887)
theorem node889 : refute 61 32574 16 = true :=
  step 60 32574 16
    (child_rec' _ 32574 16 false 32574 (by decide +kernel) leaf629)
    (child_rec' _ 32574 16 true 98110 (by decide +kernel) leaf630)
theorem node890 : refute 60 65342 17 = true :=
  step 59 65342 17
    (child_rec' _ 65342 17 false 65342 (by decide +kernel) leaf631)
    (child_rec' _ 65342 17 true 196414 (by decide +kernel) leaf632)
theorem node891 : refute 61 65342 16 = true :=
  step 60 65342 16
    (child_rec' _ 65342 16 false 65342 (by decide +kernel) node890)
    (child_closes2 _ 65342 16 true 130878 (by decide +kernel) (by decide +kernel))
theorem node892 : refute 62 32574 15 = true :=
  step 61 32574 15
    (child_rec' _ 32574 15 false 32574 (by decide +kernel) node889)
    (child_rec' _ 32574 15 true 65342 (by decide +kernel) node891)
theorem node893 : refute 63 16190 14 = true :=
  step 62 16190 14
    (child_closes2 _ 16190 14 false 16190 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 16190 14 true 32574 (by decide +kernel) node892)
theorem node894 : refute 64 7998 13 = true :=
  step 63 7998 13
    (child_rec' _ 7998 13 false 7998 (by decide +kernel) node888)
    (child_rec' _ 7998 13 true 16190 (by decide +kernel) node893)
theorem node895 : refute 65 3902 12 = true :=
  step 64 3902 12
    (child_closes2 _ 3902 12 false 3902 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 3902 12 true 7998 (by decide +kernel) node894)
theorem node896 : refute 66 1854 11 = true :=
  step 65 1854 11
    (child_rec' _ 1854 11 false 1854 (by decide +kernel) node885)
    (child_rec' _ 1854 11 true 3902 (by decide +kernel) node895)
theorem node897 : refute 67 830 10 = true :=
  step 66 830 10
    (child_rec' _ 830 10 false 830 (by decide +kernel) node878)
    (child_rec' _ 830 10 true 1854 (by decide +kernel) node896)
theorem node898 : refute 68 318 9 = true :=
  step 67 318 9
    (child_rec' _ 318 9 false 318 (by decide +kernel) node872)
    (child_rec' _ 318 9 true 830 (by decide +kernel) node897)
theorem node899 : refute 69 62 8 = true :=
  step 68 62 8
    (child_closes2 _ 62 8 false 62 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 62 8 true 318 (by decide +kernel) node898)
theorem node900 : refute 64 7358 13 = true :=
  step 63 7358 13
    (child_rec' _ 7358 13 false 7358 (by decide +kernel) leaf633)
    (child_rec' _ 7358 13 true 15550 (by decide +kernel) leaf634)
theorem node901 : refute 65 3262 12 = true :=
  step 64 3262 12
    (child_closes2 _ 3262 12 false 3262 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 3262 12 true 7358 (by decide +kernel) node900)
theorem node902 : refute 66 1214 11 = true :=
  step 65 1214 11
    (child_rec' _ 1214 11 false 1214 (by decide +kernel) leaf635)
    (child_rec' _ 1214 11 true 3262 (by decide +kernel) node901)
theorem node903 : refute 67 190 10 = true :=
  step 66 190 10
    (child_closes2 _ 190 10 false 190 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 190 10 true 1214 (by decide +kernel) node902)
theorem node904 : refute 64 5822 13 = true :=
  step 63 5822 13
    (child_rec' _ 5822 13 false 5822 (by decide +kernel) leaf636)
    (child_rec' _ 5822 13 true 14014 (by decide +kernel) leaf637)
theorem node905 : refute 65 1726 12 = true :=
  step 64 1726 12
    (child_closes2 _ 1726 12 false 1726 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 1726 12 true 5822 (by decide +kernel) node904)
theorem node906 : refute 60 122558 17 = true :=
  step 59 122558 17
    (child_rec' _ 122558 17 false 122558 (by decide +kernel) leaf638)
    (child_rec' _ 122558 17 true 253630 (by decide +kernel) leaf639)
theorem node907 : refute 61 57022 16 = true :=
  step 60 57022 16
    (child_closes2 _ 57022 16 false 57022 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 57022 16 true 122558 (by decide +kernel) node906)
theorem node908 : refute 62 24254 15 = true :=
  step 61 24254 15
    (child_rec' _ 24254 15 false 24254 (by decide +kernel) leaf640)
    (child_rec' _ 24254 15 true 57022 (by decide +kernel) node907)
theorem node909 : refute 63 7870 14 = true :=
  step 62 7870 14
    (child_rec' _ 7870 14 false 7870 (by decide +kernel) leaf641)
    (child_rec' _ 7870 14 true 24254 (by decide +kernel) node908)
theorem node910 : refute 59 130750 18 = true :=
  step 58 130750 18
    (child_rec' _ 130750 18 false 130750 (by decide +kernel) leaf642)
    (child_rec' _ 130750 18 true 392894 (by decide +kernel) leaf643)
theorem node911 : refute 60 130750 17 = true :=
  step 59 130750 17
    (child_rec' _ 130750 17 false 130750 (by decide +kernel) node910)
    (child_closes2 _ 130750 17 true 261822 (by decide +kernel) (by decide +kernel))
theorem node912 : refute 61 65214 16 = true :=
  step 60 65214 16
    (child_closes2 _ 65214 16 false 65214 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 65214 16 true 130750 (by decide +kernel) node911)
theorem node913 : refute 62 32446 15 = true :=
  step 61 32446 15
    (child_rec' _ 32446 15 false 32446 (by decide +kernel) leaf644)
    (child_rec' _ 32446 15 true 65214 (by decide +kernel) node912)
theorem node914 : refute 63 16062 14 = true :=
  step 62 16062 14
    (child_rec' _ 16062 14 false 16062 (by decide +kernel) leaf645)
    (child_rec' _ 16062 14 true 32446 (by decide +kernel) node913)
theorem node915 : refute 64 7870 13 = true :=
  step 63 7870 13
    (child_rec' _ 7870 13 false 7870 (by decide +kernel) node909)
    (child_rec' _ 7870 13 true 16062 (by decide +kernel) node914)
theorem node916 : refute 65 3774 12 = true :=
  step 64 3774 12
    (child_closes2 _ 3774 12 false 3774 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 3774 12 true 7870 (by decide +kernel) node915)
theorem node917 : refute 66 1726 11 = true :=
  step 65 1726 11
    (child_rec' _ 1726 11 false 1726 (by decide +kernel) node905)
    (child_rec' _ 1726 11 true 3774 (by decide +kernel) node916)
theorem node918 : refute 67 702 10 = true :=
  step 66 702 10
    (child_closes2 _ 702 10 false 702 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 702 10 true 1726 (by decide +kernel) node917)
theorem node919 : refute 68 190 9 = true :=
  step 67 190 9
    (child_rec' _ 190 9 false 190 (by decide +kernel) node903)
    (child_rec' _ 190 9 true 702 (by decide +kernel) node918)
theorem node920 : refute 62 31166 15 = true :=
  step 61 31166 15
    (child_rec' _ 31166 15 false 31166 (by decide +kernel) leaf646)
    (child_rec' _ 31166 15 true 63934 (by decide +kernel) leaf647)
theorem node921 : refute 63 14782 14 = true :=
  step 62 14782 14
    (child_closes2 _ 14782 14 false 14782 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 14782 14 true 31166 (by decide +kernel) node920)
theorem node922 : refute 64 6590 13 = true :=
  step 63 6590 13
    (child_rec' _ 6590 13 false 6590 (by decide +kernel) leaf648)
    (child_rec' _ 6590 13 true 14782 (by decide +kernel) node921)
theorem node923 : refute 65 2494 12 = true :=
  step 64 2494 12
    (child_closes2 _ 2494 12 false 2494 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 2494 12 true 6590 (by decide +kernel) node922)
theorem node924 : refute 66 446 11 = true :=
  step 65 446 11
    (child_closes2 _ 446 11 false 446 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 446 11 true 2494 (by decide +kernel) node923)
theorem node925 : refute 60 128446 17 = true :=
  step 59 128446 17
    (child_rec' _ 128446 17 false 128446 (by decide +kernel) leaf649)
    (child_rec' _ 128446 17 true 259518 (by decide +kernel) leaf650)
theorem node926 : refute 61 62910 16 = true :=
  step 60 62910 16
    (child_closes2 _ 62910 16 false 62910 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 62910 16 true 128446 (by decide +kernel) node925)
theorem node927 : refute 62 30142 15 = true :=
  step 61 30142 15
    (child_rec' _ 30142 15 false 30142 (by decide +kernel) leaf651)
    (child_rec' _ 30142 15 true 62910 (by decide +kernel) node926)
theorem node928 : refute 63 13758 14 = true :=
  step 62 13758 14
    (child_rec' _ 13758 14 false 13758 (by decide +kernel) leaf652)
    (child_rec' _ 13758 14 true 30142 (by decide +kernel) node927)
theorem node929 : refute 64 5566 13 = true :=
  step 63 5566 13
    (child_closes2 _ 5566 13 false 5566 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 5566 13 true 13758 (by decide +kernel) node928)
theorem node930 : refute 65 1470 12 = true :=
  step 64 1470 12
    (child_closes2 _ 1470 12 false 1470 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 1470 12 true 5566 (by decide +kernel) node929)
theorem node931 : refute 61 48574 16 = true :=
  step 60 48574 16
    (child_rec' _ 48574 16 false 48574 (by decide +kernel) leaf653)
    (child_rec' _ 48574 16 true 114110 (by decide +kernel) leaf654)
theorem node932 : refute 62 15806 15 = true :=
  step 61 15806 15
    (child_rec' _ 15806 15 false 15806 (by decide +kernel) leaf655)
    (child_rec' _ 15806 15 true 48574 (by decide +kernel) node931)
theorem node933 : refute 61 32190 16 = true :=
  step 60 32190 16
    (child_rec' _ 32190 16 false 32190 (by decide +kernel) leaf656)
    (child_rec' _ 32190 16 true 97726 (by decide +kernel) leaf657)
theorem node934 : refute 60 64958 17 = true :=
  step 59 64958 17
    (child_rec' _ 64958 17 false 64958 (by decide +kernel) leaf658)
    (child_rec' _ 64958 17 true 196030 (by decide +kernel) leaf659)
theorem node935 : refute 61 64958 16 = true :=
  step 60 64958 16
    (child_rec' _ 64958 16 false 64958 (by decide +kernel) node934)
    (child_rec' _ 64958 16 true 130494 (by decide +kernel) leaf660)
theorem node936 : refute 62 32190 15 = true :=
  step 61 32190 15
    (child_rec' _ 32190 15 false 32190 (by decide +kernel) node933)
    (child_rec' _ 32190 15 true 64958 (by decide +kernel) node935)
theorem node937 : refute 63 15806 14 = true :=
  step 62 15806 14
    (child_rec' _ 15806 14 false 15806 (by decide +kernel) node932)
    (child_rec' _ 15806 14 true 32190 (by decide +kernel) node936)
theorem node938 : refute 64 7614 13 = true :=
  step 63 7614 13
    (child_rec' _ 7614 13 false 7614 (by decide +kernel) leaf661)
    (child_rec' _ 7614 13 true 15806 (by decide +kernel) node937)
theorem node939 : refute 65 3518 12 = true :=
  step 64 3518 12
    (child_closes2 _ 3518 12 false 3518 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 3518 12 true 7614 (by decide +kernel) node938)
theorem node940 : refute 66 1470 11 = true :=
  step 65 1470 11
    (child_rec' _ 1470 11 false 1470 (by decide +kernel) node930)
    (child_rec' _ 1470 11 true 3518 (by decide +kernel) node939)
theorem node941 : refute 67 446 10 = true :=
  step 66 446 10
    (child_rec' _ 446 10 false 446 (by decide +kernel) node924)
    (child_rec' _ 446 10 true 1470 (by decide +kernel) node940)
theorem node942 : refute 62 29630 15 = true :=
  step 61 29630 15
    (child_rec' _ 29630 15 false 29630 (by decide +kernel) leaf662)
    (child_rec' _ 29630 15 true 62398 (by decide +kernel) leaf663)
theorem node943 : refute 63 13246 14 = true :=
  step 62 13246 14
    (child_closes2 _ 13246 14 false 13246 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 13246 14 true 29630 (by decide +kernel) node942)
theorem node944 : refute 64 5054 13 = true :=
  step 63 5054 13
    (child_rec' _ 5054 13 false 5054 (by decide +kernel) leaf664)
    (child_rec' _ 5054 13 true 13246 (by decide +kernel) node943)
theorem node945 : refute 65 958 12 = true :=
  step 64 958 12
    (child_closes2 _ 958 12 false 958 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 958 12 true 5054 (by decide +kernel) node944)
theorem node946 : refute 60 97214 17 = true :=
  step 59 97214 17
    (child_rec' _ 97214 17 false 97214 (by decide +kernel) leaf665)
    (child_rec' _ 97214 17 true 228286 (by decide +kernel) leaf666)
theorem node947 : refute 61 31678 16 = true :=
  step 60 31678 16
    (child_rec' _ 31678 16 false 31678 (by decide +kernel) leaf667)
    (child_rec' _ 31678 16 true 97214 (by decide +kernel) node946)
theorem node948 : refute 62 31678 15 = true :=
  step 61 31678 15
    (child_rec' _ 31678 15 false 31678 (by decide +kernel) node947)
    (child_rec' _ 31678 15 true 64446 (by decide +kernel) leaf668)
theorem node949 : refute 63 15294 14 = true :=
  step 62 15294 14
    (child_closes2 _ 15294 14 false 15294 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 15294 14 true 31678 (by decide +kernel) node948)
theorem node950 : refute 64 7102 13 = true :=
  step 63 7102 13
    (child_rec' _ 7102 13 false 7102 (by decide +kernel) leaf669)
    (child_rec' _ 7102 13 true 15294 (by decide +kernel) node949)
theorem node951 : refute 65 3006 12 = true :=
  step 64 3006 12
    (child_closes2 _ 3006 12 false 3006 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 3006 12 true 7102 (by decide +kernel) node950)
theorem node952 : refute 66 958 11 = true :=
  step 65 958 11
    (child_rec' _ 958 11 false 958 (by decide +kernel) node945)
    (child_rec' _ 958 11 true 3006 (by decide +kernel) node951)
theorem node953 : refute 59 251838 18 = true :=
  step 58 251838 18
    (child_rec' _ 251838 18 false 251838 (by decide +kernel) leaf670)
    (child_rec' _ 251838 18 true 513982 (by decide +kernel) leaf671)
theorem node954 : refute 60 120766 17 = true :=
  step 59 120766 17
    (child_rec' _ 120766 17 false 120766 (by decide +kernel) leaf672)
    (child_rec' _ 120766 17 true 251838 (by decide +kernel) node953)
theorem node955 : refute 61 55230 16 = true :=
  step 60 55230 16
    (child_closes2 _ 55230 16 false 55230 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 55230 16 true 120766 (by decide +kernel) node954)
theorem node956 : refute 62 22462 15 = true :=
  step 61 22462 15
    (child_closes2 _ 22462 15 false 22462 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 22462 15 true 55230 (by decide +kernel) node955)
theorem node957 : refute 63 6078 14 = true :=
  step 62 6078 14
    (child_rec' _ 6078 14 false 6078 (by decide +kernel) leaf673)
    (child_rec' _ 6078 14 true 22462 (by decide +kernel) node956)
theorem node958 : refute 62 14270 15 = true :=
  step 61 14270 15
    (child_rec' _ 14270 15 false 14270 (by decide +kernel) leaf674)
    (child_rec' _ 14270 15 true 47038 (by decide +kernel) leaf675)
theorem node959 : refute 60 128958 17 = true :=
  step 59 128958 17
    (child_rec' _ 128958 17 false 128958 (by decide +kernel) leaf676)
    (child_rec' _ 128958 17 true 260030 (by decide +kernel) leaf677)
theorem node960 : refute 61 63422 16 = true :=
  step 60 63422 16
    (child_closes2 _ 63422 16 false 63422 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 63422 16 true 128958 (by decide +kernel) node959)
theorem node961 : refute 62 30654 15 = true :=
  step 61 30654 15
    (child_rec' _ 30654 15 false 30654 (by decide +kernel) leaf678)
    (child_rec' _ 30654 15 true 63422 (by decide +kernel) node960)
theorem node962 : refute 63 14270 14 = true :=
  step 62 14270 14
    (child_rec' _ 14270 14 false 14270 (by decide +kernel) node958)
    (child_rec' _ 14270 14 true 30654 (by decide +kernel) node961)
theorem node963 : refute 64 6078 13 = true :=
  step 63 6078 13
    (child_rec' _ 6078 13 false 6078 (by decide +kernel) node957)
    (child_rec' _ 6078 13 true 14270 (by decide +kernel) node962)
theorem node964 : refute 65 1982 12 = true :=
  step 64 1982 12
    (child_closes2 _ 1982 12 false 1982 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 1982 12 true 6078 (by decide +kernel) node963)
theorem node965 : refute 61 40894 16 = true :=
  step 60 40894 16
    (child_rec' _ 40894 16 false 40894 (by decide +kernel) leaf679)
    (child_rec' _ 40894 16 true 106430 (by decide +kernel) leaf680)
theorem node966 : refute 62 8126 15 = true :=
  step 61 8126 15
    (child_closes2 _ 8126 15 false 8126 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 8126 15 true 40894 (by decide +kernel) node965)
theorem node967 : refute 60 122814 17 = true :=
  step 59 122814 17
    (child_rec' _ 122814 17 false 122814 (by decide +kernel) leaf681)
    (child_rec' _ 122814 17 true 253886 (by decide +kernel) leaf682)
theorem node968 : refute 61 57278 16 = true :=
  step 60 57278 16
    (child_rec' _ 57278 16 false 57278 (by decide +kernel) leaf683)
    (child_rec' _ 57278 16 true 122814 (by decide +kernel) node967)
theorem node969 : refute 62 24510 15 = true :=
  step 61 24510 15
    (child_rec' _ 24510 15 false 24510 (by decide +kernel) leaf684)
    (child_rec' _ 24510 15 true 57278 (by decide +kernel) node968)
theorem node970 : refute 63 8126 14 = true :=
  step 62 8126 14
    (child_rec' _ 8126 14 false 8126 (by decide +kernel) node966)
    (child_rec' _ 8126 14 true 24510 (by decide +kernel) node969)
theorem node971 : refute 62 16318 15 = true :=
  step 61 16318 15
    (child_rec' _ 16318 15 false 16318 (by decide +kernel) leaf685)
    (child_rec' _ 16318 15 true 49086 (by decide +kernel) leaf686)
theorem node972 : refute 60 98238 17 = true :=
  step 59 98238 17
    (child_rec' _ 98238 17 false 98238 (by decide +kernel) leaf687)
    (child_rec' _ 98238 17 true 229310 (by decide +kernel) leaf688)
theorem node973 : refute 61 32702 16 = true :=
  step 60 32702 16
    (child_rec' _ 32702 16 false 32702 (by decide +kernel) leaf689)
    (child_rec' _ 32702 16 true 98238 (by decide +kernel) node972)
theorem node974 : refute 62 32702 15 = true :=
  step 61 32702 15
    (child_rec' _ 32702 15 false 32702 (by decide +kernel) node973)
    (child_closes2 _ 32702 15 true 65470 (by decide +kernel) (by decide +kernel))
theorem node975 : refute 63 16318 14 = true :=
  step 62 16318 14
    (child_rec' _ 16318 14 false 16318 (by decide +kernel) node971)
    (child_rec' _ 16318 14 true 32702 (by decide +kernel) node974)
theorem node976 : refute 64 8126 13 = true :=
  step 63 8126 13
    (child_rec' _ 8126 13 false 8126 (by decide +kernel) node970)
    (child_rec' _ 8126 13 true 16318 (by decide +kernel) node975)
theorem node977 : refute 65 4030 12 = true :=
  step 64 4030 12
    (child_closes2 _ 4030 12 false 4030 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 4030 12 true 8126 (by decide +kernel) node976)
theorem node978 : refute 66 1982 11 = true :=
  step 65 1982 11
    (child_rec' _ 1982 11 false 1982 (by decide +kernel) node964)
    (child_rec' _ 1982 11 true 4030 (by decide +kernel) node977)
theorem node979 : refute 67 958 10 = true :=
  step 66 958 10
    (child_rec' _ 958 10 false 958 (by decide +kernel) node952)
    (child_rec' _ 958 10 true 1982 (by decide +kernel) node978)
theorem node980 : refute 68 446 9 = true :=
  step 67 446 9
    (child_rec' _ 446 9 false 446 (by decide +kernel) node941)
    (child_rec' _ 446 9 true 958 (by decide +kernel) node979)
theorem node981 : refute 69 190 8 = true :=
  step 68 190 8
    (child_rec' _ 190 8 false 190 (by decide +kernel) node919)
    (child_rec' _ 190 8 true 446 (by decide +kernel) node980)
theorem node982 : refute 70 62 7 = true :=
  step 69 62 7
    (child_rec' _ 62 7 false 62 (by decide +kernel) node899)
    (child_rec' _ 62 7 true 190 (by decide +kernel) node981)
theorem node983 : refute 60 129662 17 = true :=
  step 59 129662 17
    (child_rec' _ 129662 17 false 129662 (by decide +kernel) leaf690)
    (child_rec' _ 129662 17 true 260734 (by decide +kernel) leaf691)
theorem node984 : refute 61 64126 16 = true :=
  step 60 64126 16
    (child_closes2 _ 64126 16 false 64126 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 64126 16 true 129662 (by decide +kernel) node983)
theorem node985 : refute 62 31358 15 = true :=
  step 61 31358 15
    (child_rec' _ 31358 15 false 31358 (by decide +kernel) leaf692)
    (child_rec' _ 31358 15 true 64126 (by decide +kernel) node984)
theorem node986 : refute 63 14974 14 = true :=
  step 62 14974 14
    (child_closes2 _ 14974 14 false 14974 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 14974 14 true 31358 (by decide +kernel) node985)
theorem node987 : refute 64 6782 13 = true :=
  step 63 6782 13
    (child_closes2 _ 6782 13 false 6782 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 6782 13 true 14974 (by decide +kernel) node986)
theorem node988 : refute 65 2686 12 = true :=
  step 64 2686 12
    (child_closes2 _ 2686 12 false 2686 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 2686 12 true 6782 (by decide +kernel) node987)
theorem node989 : refute 66 638 11 = true :=
  step 65 638 11
    (child_rec' _ 638 11 false 638 (by decide +kernel) leaf693)
    (child_rec' _ 638 11 true 2686 (by decide +kernel) node988)
theorem node990 : refute 65 1662 12 = true :=
  step 64 1662 12
    (child_rec' _ 1662 12 false 1662 (by decide +kernel) leaf694)
    (child_rec' _ 1662 12 true 5758 (by decide +kernel) leaf695)
theorem node991 : refute 58 519806 19 = true :=
  step 57 519806 19
    (child_rec' _ 519806 19 false 519806 (by decide +kernel) leaf696)
    (child_rec' _ 519806 19 true 1044094 (by decide +kernel) leaf697)
theorem node992 : refute 59 257662 18 = true :=
  step 58 257662 18
    (child_rec' _ 257662 18 false 257662 (by decide +kernel) leaf698)
    (child_rec' _ 257662 18 true 519806 (by decide +kernel) node991)
theorem node993 : refute 60 126590 17 = true :=
  step 59 126590 17
    (child_closes2 _ 126590 17 false 126590 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 126590 17 true 257662 (by decide +kernel) node992)
theorem node994 : refute 61 61054 16 = true :=
  step 60 61054 16
    (child_closes2 _ 61054 16 false 61054 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 61054 16 true 126590 (by decide +kernel) node993)
theorem node995 : refute 62 28286 15 = true :=
  step 61 28286 15
    (child_rec' _ 28286 15 false 28286 (by decide +kernel) leaf699)
    (child_rec' _ 28286 15 true 61054 (by decide +kernel) node994)
theorem node996 : refute 63 11902 14 = true :=
  step 62 11902 14
    (child_closes2 _ 11902 14 false 11902 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 11902 14 true 28286 (by decide +kernel) node995)
theorem node997 : refute 64 3710 13 = true :=
  step 63 3710 13
    (child_rec' _ 3710 13 false 3710 (by decide +kernel) leaf700)
    (child_rec' _ 3710 13 true 11902 (by decide +kernel) node996)
theorem node998 : refute 59 228990 18 = true :=
  step 58 228990 18
    (child_rec' _ 228990 18 false 228990 (by decide +kernel) leaf701)
    (child_rec' _ 228990 18 true 491134 (by decide +kernel) leaf702)
theorem node999 : refute 60 97918 17 = true :=
  step 59 97918 17
    (child_rec' _ 97918 17 false 97918 (by decide +kernel) leaf703)
    (child_rec' _ 97918 17 true 228990 (by decide +kernel) node998)
theorem node1000 : refute 61 32382 16 = true :=
  step 60 32382 16
    (child_closes2 _ 32382 16 false 32382 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 32382 16 true 97918 (by decide +kernel) node999)
theorem node1001 : refute 62 32382 15 = true :=
  step 61 32382 15
    (child_rec' _ 32382 15 false 32382 (by decide +kernel) node1000)
    (child_rec' _ 32382 15 true 65150 (by decide +kernel) leaf704)
theorem node1002 : refute 63 15998 14 = true :=
  step 62 15998 14
    (child_closes2 _ 15998 14 false 15998 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 15998 14 true 32382 (by decide +kernel) node1001)
theorem node1003 : refute 64 7806 13 = true :=
  step 63 7806 13
    (child_rec' _ 7806 13 false 7806 (by decide +kernel) leaf705)
    (child_rec' _ 7806 13 true 15998 (by decide +kernel) node1002)
theorem node1004 : refute 65 3710 12 = true :=
  step 64 3710 12
    (child_rec' _ 3710 12 false 3710 (by decide +kernel) node997)
    (child_rec' _ 3710 12 true 7806 (by decide +kernel) node1003)
theorem node1005 : refute 66 1662 11 = true :=
  step 65 1662 11
    (child_rec' _ 1662 11 false 1662 (by decide +kernel) node990)
    (child_rec' _ 1662 11 true 3710 (by decide +kernel) node1004)
theorem node1006 : refute 67 638 10 = true :=
  step 66 638 10
    (child_rec' _ 638 10 false 638 (by decide +kernel) node989)
    (child_rec' _ 638 10 true 1662 (by decide +kernel) node1005)
theorem node1007 : refute 68 126 9 = true :=
  step 67 126 9
    (child_closes2 _ 126 9 false 126 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 126 9 true 638 (by decide +kernel) node1006)
theorem node1008 : refute 60 129406 17 = true :=
  step 59 129406 17
    (child_rec' _ 129406 17 false 129406 (by decide +kernel) leaf706)
    (child_rec' _ 129406 17 true 260478 (by decide +kernel) leaf707)
theorem node1009 : refute 61 63870 16 = true :=
  step 60 63870 16
    (child_rec' _ 63870 16 false 63870 (by decide +kernel) leaf708)
    (child_rec' _ 63870 16 true 129406 (by decide +kernel) node1008)
theorem node1010 : refute 62 31102 15 = true :=
  step 61 31102 15
    (child_rec' _ 31102 15 false 31102 (by decide +kernel) leaf709)
    (child_rec' _ 31102 15 true 63870 (by decide +kernel) node1009)
theorem node1011 : refute 63 14718 14 = true :=
  step 62 14718 14
    (child_closes2 _ 14718 14 false 14718 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 14718 14 true 31102 (by decide +kernel) node1010)
theorem node1012 : refute 64 6526 13 = true :=
  step 63 6526 13
    (child_closes2 _ 6526 13 false 6526 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 6526 13 true 14718 (by decide +kernel) node1011)
theorem node1013 : refute 65 2430 12 = true :=
  step 64 2430 12
    (child_rec' _ 2430 12 false 2430 (by decide +kernel) leaf710)
    (child_rec' _ 2430 12 true 6526 (by decide +kernel) node1012)
theorem node1014 : refute 66 382 11 = true :=
  step 65 382 11
    (child_closes2 _ 382 11 false 382 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 382 11 true 2430 (by decide +kernel) node1013)
theorem node1015 : refute 60 64894 17 = true :=
  step 59 64894 17
    (child_rec' _ 64894 17 false 64894 (by decide +kernel) leaf711)
    (child_rec' _ 64894 17 true 195966 (by decide +kernel) leaf712)
theorem node1016 : refute 61 64894 16 = true :=
  step 60 64894 16
    (child_rec' _ 64894 16 false 64894 (by decide +kernel) node1015)
    (child_rec' _ 64894 16 true 130430 (by decide +kernel) leaf713)
theorem node1017 : refute 62 32126 15 = true :=
  step 61 32126 15
    (child_rec' _ 32126 15 false 32126 (by decide +kernel) leaf714)
    (child_rec' _ 32126 15 true 64894 (by decide +kernel) node1016)
theorem node1018 : refute 63 15742 14 = true :=
  step 62 15742 14
    (child_closes2 _ 15742 14 false 15742 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 15742 14 true 32126 (by decide +kernel) node1017)
theorem node1019 : refute 64 7550 13 = true :=
  step 63 7550 13
    (child_rec' _ 7550 13 false 7550 (by decide +kernel) leaf715)
    (child_rec' _ 7550 13 true 15742 (by decide +kernel) node1018)
theorem node1020 : refute 65 3454 12 = true :=
  step 64 3454 12
    (child_rec' _ 3454 12 false 3454 (by decide +kernel) leaf716)
    (child_rec' _ 3454 12 true 7550 (by decide +kernel) node1019)
theorem node1021 : refute 66 1406 11 = true :=
  step 65 1406 11
    (child_closes2 _ 1406 11 false 1406 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 1406 11 true 3454 (by decide +kernel) node1020)
theorem node1022 : refute 67 382 10 = true :=
  step 66 382 10
    (child_rec' _ 382 10 false 382 (by decide +kernel) node1014)
    (child_rec' _ 382 10 true 1406 (by decide +kernel) node1021)
theorem node1023 : refute 61 62334 16 = true :=
  step 60 62334 16
    (child_rec' _ 62334 16 false 62334 (by decide +kernel) leaf717)
    (child_rec' _ 62334 16 true 127870 (by decide +kernel) leaf718)
theorem node1024 : refute 62 29566 15 = true :=
  step 61 29566 15
    (child_closes2 _ 29566 15 false 29566 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 29566 15 true 62334 (by decide +kernel) node1023)
theorem node1025 : refute 63 13182 14 = true :=
  step 62 13182 14
    (child_closes2 _ 13182 14 false 13182 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 13182 14 true 29566 (by decide +kernel) node1024)
theorem node1026 : refute 64 4990 13 = true :=
  step 63 4990 13
    (child_closes2 _ 4990 13 false 4990 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 4990 13 true 13182 (by decide +kernel) node1025)
theorem node1027 : refute 65 894 12 = true :=
  step 64 894 12
    (child_closes2 _ 894 12 false 894 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 894 12 true 4990 (by decide +kernel) node1026)
theorem node1028 : refute 61 60286 16 = true :=
  step 60 60286 16
    (child_rec' _ 60286 16 false 60286 (by decide +kernel) leaf719)
    (child_rec' _ 60286 16 true 125822 (by decide +kernel) leaf720)
theorem node1029 : refute 62 27518 15 = true :=
  step 61 27518 15
    (child_rec' _ 27518 15 false 27518 (by decide +kernel) leaf721)
    (child_rec' _ 27518 15 true 60286 (by decide +kernel) node1028)
theorem node1030 : refute 63 11134 14 = true :=
  step 62 11134 14
    (child_closes2 _ 11134 14 false 11134 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 11134 14 true 27518 (by decide +kernel) node1029)
theorem node1031 : refute 64 2942 13 = true :=
  step 63 2942 13
    (child_closes2 _ 2942 13 false 2942 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 2942 13 true 11134 (by decide +kernel) node1030)
theorem node1032 : refute 60 97150 17 = true :=
  step 59 97150 17
    (child_rec' _ 97150 17 false 97150 (by decide +kernel) leaf722)
    (child_rec' _ 97150 17 true 228222 (by decide +kernel) leaf723)
theorem node1033 : refute 61 31614 16 = true :=
  step 60 31614 16
    (child_rec' _ 31614 16 false 31614 (by decide +kernel) leaf724)
    (child_rec' _ 31614 16 true 97150 (by decide +kernel) node1032)
theorem node1034 : refute 60 129918 17 = true :=
  step 59 129918 17
    (child_rec' _ 129918 17 false 129918 (by decide +kernel) leaf725)
    (child_rec' _ 129918 17 true 260990 (by decide +kernel) leaf726)
theorem node1035 : refute 61 64382 16 = true :=
  step 60 64382 16
    (child_rec' _ 64382 16 false 64382 (by decide +kernel) leaf727)
    (child_rec' _ 64382 16 true 129918 (by decide +kernel) node1034)
theorem node1036 : refute 62 31614 15 = true :=
  step 61 31614 15
    (child_rec' _ 31614 15 false 31614 (by decide +kernel) node1033)
    (child_rec' _ 31614 15 true 64382 (by decide +kernel) node1035)
theorem node1037 : refute 63 15230 14 = true :=
  step 62 15230 14
    (child_closes2 _ 15230 14 false 15230 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 15230 14 true 31614 (by decide +kernel) node1036)
theorem node1038 : refute 64 7038 13 = true :=
  step 63 7038 13
    (child_closes2 _ 7038 13 false 7038 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 7038 13 true 15230 (by decide +kernel) node1037)
theorem node1039 : refute 65 2942 12 = true :=
  step 64 2942 12
    (child_rec' _ 2942 12 false 2942 (by decide +kernel) node1031)
    (child_rec' _ 2942 12 true 7038 (by decide +kernel) node1038)
theorem node1040 : refute 66 894 11 = true :=
  step 65 894 11
    (child_rec' _ 894 11 false 894 (by decide +kernel) node1027)
    (child_rec' _ 894 11 true 2942 (by decide +kernel) node1039)
theorem node1041 : refute 59 255870 18 = true :=
  step 58 255870 18
    (child_rec' _ 255870 18 false 255870 (by decide +kernel) leaf728)
    (child_rec' _ 255870 18 true 518014 (by decide +kernel) leaf729)
theorem node1042 : refute 60 124798 17 = true :=
  step 59 124798 17
    (child_closes2 _ 124798 17 false 124798 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 124798 17 true 255870 (by decide +kernel) node1041)
theorem node1043 : refute 61 59262 16 = true :=
  step 60 59262 16
    (child_rec' _ 59262 16 false 59262 (by decide +kernel) leaf730)
    (child_rec' _ 59262 16 true 124798 (by decide +kernel) node1042)
theorem node1044 : refute 62 26494 15 = true :=
  step 61 26494 15
    (child_closes2 _ 26494 15 false 26494 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 26494 15 true 59262 (by decide +kernel) node1043)
theorem node1045 : refute 63 10110 14 = true :=
  step 62 10110 14
    (child_closes2 _ 10110 14 false 10110 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 10110 14 true 26494 (by decide +kernel) node1044)
theorem node1046 : refute 64 1918 13 = true :=
  step 63 1918 13
    (child_closes2 _ 1918 13 false 1918 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 1918 13 true 10110 (by decide +kernel) node1045)
theorem node1047 : refute 61 55166 16 = true :=
  step 60 55166 16
    (child_rec' _ 55166 16 false 55166 (by decide +kernel) leaf731)
    (child_rec' _ 55166 16 true 120702 (by decide +kernel) leaf732)
theorem node1048 : refute 62 22398 15 = true :=
  step 61 22398 15
    (child_closes2 _ 22398 15 false 22398 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 22398 15 true 55166 (by decide +kernel) node1047)
theorem node1049 : refute 63 6014 14 = true :=
  step 62 6014 14
    (child_closes2 _ 6014 14 false 6014 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 6014 14 true 22398 (by decide +kernel) node1048)
theorem node1050 : refute 58 259966 19 = true :=
  step 57 259966 19
    (child_rec' _ 259966 19 false 259966 (by decide +kernel) leaf733)
    (child_rec' _ 259966 19 true 784254 (by decide +kernel) leaf734)
theorem node1051 : refute 59 259966 18 = true :=
  step 58 259966 18
    (child_rec' _ 259966 18 false 259966 (by decide +kernel) node1050)
    (child_closes2 _ 259966 18 true 522110 (by decide +kernel) (by decide +kernel))
theorem node1052 : refute 60 128894 17 = true :=
  step 59 128894 17
    (child_rec' _ 128894 17 false 128894 (by decide +kernel) leaf735)
    (child_rec' _ 128894 17 true 259966 (by decide +kernel) node1051)
theorem node1053 : refute 61 63358 16 = true :=
  step 60 63358 16
    (child_rec' _ 63358 16 false 63358 (by decide +kernel) leaf736)
    (child_rec' _ 63358 16 true 128894 (by decide +kernel) node1052)
theorem node1054 : refute 62 30590 15 = true :=
  step 61 30590 15
    (child_closes2 _ 30590 15 false 30590 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 30590 15 true 63358 (by decide +kernel) node1053)
theorem node1055 : refute 63 14206 14 = true :=
  step 62 14206 14
    (child_closes2 _ 14206 14 false 14206 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 14206 14 true 30590 (by decide +kernel) node1054)
theorem node1056 : refute 64 6014 13 = true :=
  step 63 6014 13
    (child_rec' _ 6014 13 false 6014 (by decide +kernel) node1049)
    (child_rec' _ 6014 13 true 14206 (by decide +kernel) node1055)
theorem node1057 : refute 65 1918 12 = true :=
  step 64 1918 12
    (child_rec' _ 1918 12 false 1918 (by decide +kernel) node1046)
    (child_rec' _ 1918 12 true 6014 (by decide +kernel) node1056)
theorem node1058 : refute 61 28542 16 = true :=
  step 60 28542 16
    (child_rec' _ 28542 16 false 28542 (by decide +kernel) leaf737)
    (child_rec' _ 28542 16 true 94078 (by decide +kernel) leaf738)
theorem node1059 : refute 58 520062 19 = true :=
  step 57 520062 19
    (child_rec' _ 520062 19 false 520062 (by decide +kernel) leaf739)
    (child_rec' _ 520062 19 true 1044350 (by decide +kernel) leaf740)
theorem node1060 : refute 59 257918 18 = true :=
  step 58 257918 18
    (child_rec' _ 257918 18 false 257918 (by decide +kernel) leaf741)
    (child_rec' _ 257918 18 true 520062 (by decide +kernel) node1059)
theorem node1061 : refute 60 126846 17 = true :=
  step 59 126846 17
    (child_closes2 _ 126846 17 false 126846 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 126846 17 true 257918 (by decide +kernel) node1060)
theorem node1062 : refute 61 61310 16 = true :=
  step 60 61310 16
    (child_rec' _ 61310 16 false 61310 (by decide +kernel) leaf742)
    (child_rec' _ 61310 16 true 126846 (by decide +kernel) node1061)
theorem node1063 : refute 62 28542 15 = true :=
  step 61 28542 15
    (child_rec' _ 28542 15 false 28542 (by decide +kernel) node1058)
    (child_rec' _ 28542 15 true 61310 (by decide +kernel) node1062)
theorem node1064 : refute 63 12158 14 = true :=
  step 62 12158 14
    (child_closes2 _ 12158 14 false 12158 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 12158 14 true 28542 (by decide +kernel) node1063)
theorem node1065 : refute 64 3966 13 = true :=
  step 63 3966 13
    (child_rec' _ 3966 13 false 3966 (by decide +kernel) leaf743)
    (child_rec' _ 3966 13 true 12158 (by decide +kernel) node1064)
theorem node1066 : refute 61 57214 16 = true :=
  step 60 57214 16
    (child_rec' _ 57214 16 false 57214 (by decide +kernel) leaf744)
    (child_rec' _ 57214 16 true 122750 (by decide +kernel) leaf745)
theorem node1067 : refute 62 24446 15 = true :=
  step 61 24446 15
    (child_rec' _ 24446 15 false 24446 (by decide +kernel) leaf746)
    (child_rec' _ 24446 15 true 57214 (by decide +kernel) node1066)
theorem node1068 : refute 63 8062 14 = true :=
  step 62 8062 14
    (child_closes2 _ 8062 14 false 8062 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 8062 14 true 24446 (by decide +kernel) node1067)
theorem node1069 : refute 61 32638 16 = true :=
  step 60 32638 16
    (child_rec' _ 32638 16 false 32638 (by decide +kernel) leaf747)
    (child_rec' _ 32638 16 true 98174 (by decide +kernel) leaf748)
theorem node1070 : refute 59 196478 18 = true :=
  step 58 196478 18
    (child_rec' _ 196478 18 false 196478 (by decide +kernel) leaf749)
    (child_rec' _ 196478 18 true 458622 (by decide +kernel) leaf750)
theorem node1071 : refute 60 65406 17 = true :=
  step 59 65406 17
    (child_rec' _ 65406 17 false 65406 (by decide +kernel) leaf751)
    (child_rec' _ 65406 17 true 196478 (by decide +kernel) node1070)
theorem node1072 : refute 61 65406 16 = true :=
  step 60 65406 16
    (child_rec' _ 65406 16 false 65406 (by decide +kernel) node1071)
    (child_closes2 _ 65406 16 true 130942 (by decide +kernel) (by decide +kernel))
theorem node1073 : refute 62 32638 15 = true :=
  step 61 32638 15
    (child_rec' _ 32638 15 false 32638 (by decide +kernel) node1069)
    (child_rec' _ 32638 15 true 65406 (by decide +kernel) node1072)
theorem node1074 : refute 63 16254 14 = true :=
  step 62 16254 14
    (child_closes2 _ 16254 14 false 16254 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 16254 14 true 32638 (by decide +kernel) node1073)
theorem node1075 : refute 64 8062 13 = true :=
  step 63 8062 13
    (child_rec' _ 8062 13 false 8062 (by decide +kernel) node1068)
    (child_rec' _ 8062 13 true 16254 (by decide +kernel) node1074)
theorem node1076 : refute 65 3966 12 = true :=
  step 64 3966 12
    (child_rec' _ 3966 12 false 3966 (by decide +kernel) node1065)
    (child_rec' _ 3966 12 true 8062 (by decide +kernel) node1075)
theorem node1077 : refute 66 1918 11 = true :=
  step 65 1918 11
    (child_rec' _ 1918 11 false 1918 (by decide +kernel) node1057)
    (child_rec' _ 1918 11 true 3966 (by decide +kernel) node1076)
theorem node1078 : refute 67 894 10 = true :=
  step 66 894 10
    (child_rec' _ 894 10 false 894 (by decide +kernel) node1040)
    (child_rec' _ 894 10 true 1918 (by decide +kernel) node1077)
theorem node1079 : refute 68 382 9 = true :=
  step 67 382 9
    (child_rec' _ 382 9 false 382 (by decide +kernel) node1022)
    (child_rec' _ 382 9 true 894 (by decide +kernel) node1078)
theorem node1080 : refute 69 126 8 = true :=
  step 68 126 8
    (child_rec' _ 126 8 false 126 (by decide +kernel) node1007)
    (child_rec' _ 126 8 true 382 (by decide +kernel) node1079)
theorem node1081 : refute 64 3326 13 = true :=
  step 63 3326 13
    (child_rec' _ 3326 13 false 3326 (by decide +kernel) leaf752)
    (child_rec' _ 3326 13 true 11518 (by decide +kernel) leaf753)
theorem node1082 : refute 62 23806 15 = true :=
  step 61 23806 15
    (child_rec' _ 23806 15 false 23806 (by decide +kernel) leaf754)
    (child_rec' _ 23806 15 true 56574 (by decide +kernel) leaf755)
theorem node1083 : refute 63 7422 14 = true :=
  step 62 7422 14
    (child_rec' _ 7422 14 false 7422 (by decide +kernel) leaf756)
    (child_rec' _ 7422 14 true 23806 (by decide +kernel) node1082)
theorem node1084 : refute 63 15614 14 = true :=
  step 62 15614 14
    (child_rec' _ 15614 14 false 15614 (by decide +kernel) leaf757)
    (child_rec' _ 15614 14 true 31998 (by decide +kernel) leaf758)
theorem node1085 : refute 64 7422 13 = true :=
  step 63 7422 13
    (child_rec' _ 7422 13 false 7422 (by decide +kernel) node1083)
    (child_rec' _ 7422 13 true 15614 (by decide +kernel) node1084)
theorem node1086 : refute 65 3326 12 = true :=
  step 64 3326 12
    (child_rec' _ 3326 12 false 3326 (by decide +kernel) node1081)
    (child_rec' _ 3326 12 true 7422 (by decide +kernel) node1085)
theorem node1087 : refute 66 1278 11 = true :=
  step 65 1278 11
    (child_rec' _ 1278 11 false 1278 (by decide +kernel) leaf759)
    (child_rec' _ 1278 11 true 3326 (by decide +kernel) node1086)
theorem node1088 : refute 67 254 10 = true :=
  step 66 254 10
    (child_closes2 _ 254 10 false 254 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 254 10 true 1278 (by decide +kernel) node1087)
theorem node1089 : refute 60 127742 17 = true :=
  step 59 127742 17
    (child_rec' _ 127742 17 false 127742 (by decide +kernel) leaf760)
    (child_rec' _ 127742 17 true 258814 (by decide +kernel) leaf761)
theorem node1090 : refute 61 62206 16 = true :=
  step 60 62206 16
    (child_closes2 _ 62206 16 false 62206 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 62206 16 true 127742 (by decide +kernel) node1089)
theorem node1091 : refute 62 29438 15 = true :=
  step 61 29438 15
    (child_rec' _ 29438 15 false 29438 (by decide +kernel) leaf762)
    (child_rec' _ 29438 15 true 62206 (by decide +kernel) node1090)
theorem node1092 : refute 63 13054 14 = true :=
  step 62 13054 14
    (child_closes2 _ 13054 14 false 13054 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 13054 14 true 29438 (by decide +kernel) node1091)
theorem node1093 : refute 64 4862 13 = true :=
  step 63 4862 13
    (child_rec' _ 4862 13 false 4862 (by decide +kernel) leaf763)
    (child_rec' _ 4862 13 true 13054 (by decide +kernel) node1092)
theorem node1094 : refute 65 766 12 = true :=
  step 64 766 12
    (child_closes2 _ 766 12 false 766 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 766 12 true 4862 (by decide +kernel) node1093)
theorem node1095 : refute 62 23294 15 = true :=
  step 61 23294 15
    (child_rec' _ 23294 15 false 23294 (by decide +kernel) leaf764)
    (child_rec' _ 23294 15 true 56062 (by decide +kernel) leaf765)
theorem node1096 : refute 63 6910 14 = true :=
  step 62 6910 14
    (child_rec' _ 6910 14 false 6910 (by decide +kernel) leaf766)
    (child_rec' _ 6910 14 true 23294 (by decide +kernel) node1095)
theorem node1097 : refute 62 15102 15 = true :=
  step 61 15102 15
    (child_rec' _ 15102 15 false 15102 (by decide +kernel) leaf767)
    (child_rec' _ 15102 15 true 47870 (by decide +kernel) leaf768)
theorem node1098 : refute 58 490238 19 = true :=
  step 57 490238 19
    (child_rec' _ 490238 19 false 490238 (by decide +kernel) leaf769)
    (child_rec' _ 490238 19 true 1014526 (by decide +kernel) leaf770)
theorem node1099 : refute 59 228094 18 = true :=
  step 58 228094 18
    (child_rec' _ 228094 18 false 228094 (by decide +kernel) leaf771)
    (child_rec' _ 228094 18 true 490238 (by decide +kernel) node1098)
theorem node1100 : refute 60 97022 17 = true :=
  step 59 97022 17
    (child_rec' _ 97022 17 false 97022 (by decide +kernel) leaf772)
    (child_rec' _ 97022 17 true 228094 (by decide +kernel) node1099)
theorem node1101 : refute 61 31486 16 = true :=
  step 60 31486 16
    (child_closes2 _ 31486 16 false 31486 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 31486 16 true 97022 (by decide +kernel) node1100)
theorem node1102 : refute 62 31486 15 = true :=
  step 61 31486 15
    (child_rec' _ 31486 15 false 31486 (by decide +kernel) node1101)
    (child_rec' _ 31486 15 true 64254 (by decide +kernel) leaf773)
theorem node1103 : refute 63 15102 14 = true :=
  step 62 15102 14
    (child_rec' _ 15102 14 false 15102 (by decide +kernel) node1097)
    (child_rec' _ 15102 14 true 31486 (by decide +kernel) node1102)
theorem node1104 : refute 64 6910 13 = true :=
  step 63 6910 13
    (child_rec' _ 6910 13 false 6910 (by decide +kernel) node1096)
    (child_rec' _ 6910 13 true 15102 (by decide +kernel) node1103)
theorem node1105 : refute 65 2814 12 = true :=
  step 64 2814 12
    (child_closes2 _ 2814 12 false 2814 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 2814 12 true 6910 (by decide +kernel) node1104)
theorem node1106 : refute 66 766 11 = true :=
  step 65 766 11
    (child_rec' _ 766 11 false 766 (by decide +kernel) node1094)
    (child_rec' _ 766 11 true 2814 (by decide +kernel) node1105)
theorem node1107 : refute 64 5886 13 = true :=
  step 63 5886 13
    (child_rec' _ 5886 13 false 5886 (by decide +kernel) leaf774)
    (child_rec' _ 5886 13 true 14078 (by decide +kernel) leaf775)
theorem node1108 : refute 65 1790 12 = true :=
  step 64 1790 12
    (child_rec' _ 1790 12 false 1790 (by decide +kernel) leaf776)
    (child_rec' _ 1790 12 true 5886 (by decide +kernel) node1107)
theorem node1109 : refute 62 20222 15 = true :=
  step 61 20222 15
    (child_rec' _ 20222 15 false 20222 (by decide +kernel) leaf777)
    (child_rec' _ 20222 15 true 52990 (by decide +kernel) leaf778)
theorem node1110 : refute 63 3838 14 = true :=
  step 62 3838 14
    (child_closes2 _ 3838 14 false 3838 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 3838 14 true 20222 (by decide +kernel) node1109)
theorem node1111 : refute 63 12030 14 = true :=
  step 62 12030 14
    (child_rec' _ 12030 14 false 12030 (by decide +kernel) leaf779)
    (child_rec' _ 12030 14 true 28414 (by decide +kernel) leaf780)
theorem node1112 : refute 64 3838 13 = true :=
  step 63 3838 13
    (child_rec' _ 3838 13 false 3838 (by decide +kernel) node1110)
    (child_rec' _ 3838 13 true 12030 (by decide +kernel) node1111)
theorem node1113 : refute 62 24318 15 = true :=
  step 61 24318 15
    (child_rec' _ 24318 15 false 24318 (by decide +kernel) leaf781)
    (child_rec' _ 24318 15 true 57086 (by decide +kernel) leaf782)
theorem node1114 : refute 63 7934 14 = true :=
  step 62 7934 14
    (child_rec' _ 7934 14 false 7934 (by decide +kernel) leaf783)
    (child_rec' _ 7934 14 true 24318 (by decide +kernel) node1113)
theorem node1115 : refute 60 81662 17 = true :=
  step 59 81662 17
    (child_rec' _ 81662 17 false 81662 (by decide +kernel) leaf784)
    (child_rec' _ 81662 17 true 212734 (by decide +kernel) leaf785)
theorem node1116 : refute 61 16126 16 = true :=
  step 60 16126 16
    (child_closes2 _ 16126 16 false 16126 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 16126 16 true 81662 (by decide +kernel) node1115)
theorem node1117 : refute 62 16126 15 = true :=
  step 61 16126 15
    (child_rec' _ 16126 15 false 16126 (by decide +kernel) node1116)
    (child_rec' _ 16126 15 true 48894 (by decide +kernel) leaf786)
theorem node1118 : refute 62 32510 15 = true :=
  step 61 32510 15
    (child_rec' _ 32510 15 false 32510 (by decide +kernel) leaf787)
    (child_rec' _ 32510 15 true 65278 (by decide +kernel) leaf788)
theorem node1119 : refute 63 16126 14 = true :=
  step 62 16126 14
    (child_rec' _ 16126 14 false 16126 (by decide +kernel) node1117)
    (child_rec' _ 16126 14 true 32510 (by decide +kernel) node1118)
theorem node1120 : refute 64 7934 13 = true :=
  step 63 7934 13
    (child_rec' _ 7934 13 false 7934 (by decide +kernel) node1114)
    (child_rec' _ 7934 13 true 16126 (by decide +kernel) node1119)
theorem node1121 : refute 65 3838 12 = true :=
  step 64 3838 12
    (child_rec' _ 3838 12 false 3838 (by decide +kernel) node1112)
    (child_rec' _ 3838 12 true 7934 (by decide +kernel) node1120)
theorem node1122 : refute 66 1790 11 = true :=
  step 65 1790 11
    (child_rec' _ 1790 11 false 1790 (by decide +kernel) node1108)
    (child_rec' _ 1790 11 true 3838 (by decide +kernel) node1121)
theorem node1123 : refute 67 766 10 = true :=
  step 66 766 10
    (child_rec' _ 766 10 false 766 (by decide +kernel) node1106)
    (child_rec' _ 766 10 true 1790 (by decide +kernel) node1122)
theorem node1124 : refute 68 254 9 = true :=
  step 67 254 9
    (child_rec' _ 254 9 false 254 (by decide +kernel) node1088)
    (child_rec' _ 254 9 true 766 (by decide +kernel) node1123)
theorem node1125 : refute 61 59902 16 = true :=
  step 60 59902 16
    (child_rec' _ 59902 16 false 59902 (by decide +kernel) leaf789)
    (child_rec' _ 59902 16 true 125438 (by decide +kernel) leaf790)
theorem node1126 : refute 62 27134 15 = true :=
  step 61 27134 15
    (child_closes2 _ 27134 15 false 27134 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 27134 15 true 59902 (by decide +kernel) node1125)
theorem node1127 : refute 63 10750 14 = true :=
  step 62 10750 14
    (child_closes2 _ 10750 14 false 10750 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 10750 14 true 27134 (by decide +kernel) node1126)
theorem node1128 : refute 64 2558 13 = true :=
  step 63 2558 13
    (child_rec' _ 2558 13 false 2558 (by decide +kernel) leaf791)
    (child_rec' _ 2558 13 true 10750 (by decide +kernel) node1127)
theorem node1129 : refute 60 113150 17 = true :=
  step 59 113150 17
    (child_rec' _ 113150 17 false 113150 (by decide +kernel) leaf792)
    (child_rec' _ 113150 17 true 244222 (by decide +kernel) leaf793)
theorem node1130 : refute 61 47614 16 = true :=
  step 60 47614 16
    (child_rec' _ 47614 16 false 47614 (by decide +kernel) leaf794)
    (child_rec' _ 47614 16 true 113150 (by decide +kernel) node1129)
theorem node1131 : refute 62 14846 15 = true :=
  step 61 14846 15
    (child_rec' _ 14846 15 false 14846 (by decide +kernel) leaf795)
    (child_rec' _ 14846 15 true 47614 (by decide +kernel) node1130)
theorem node1132 : refute 61 31230 16 = true :=
  step 60 31230 16
    (child_rec' _ 31230 16 false 31230 (by decide +kernel) leaf796)
    (child_rec' _ 31230 16 true 96766 (by decide +kernel) leaf797)
theorem node1133 : refute 60 129534 17 = true :=
  step 59 129534 17
    (child_rec' _ 129534 17 false 129534 (by decide +kernel) leaf798)
    (child_rec' _ 129534 17 true 260606 (by decide +kernel) leaf799)
theorem node1134 : refute 61 63998 16 = true :=
  step 60 63998 16
    (child_rec' _ 63998 16 false 63998 (by decide +kernel) leaf800)
    (child_rec' _ 63998 16 true 129534 (by decide +kernel) node1133)
theorem node1135 : refute 62 31230 15 = true :=
  step 61 31230 15
    (child_rec' _ 31230 15 false 31230 (by decide +kernel) node1132)
    (child_rec' _ 31230 15 true 63998 (by decide +kernel) node1134)
theorem node1136 : refute 63 14846 14 = true :=
  step 62 14846 14
    (child_rec' _ 14846 14 false 14846 (by decide +kernel) node1131)
    (child_rec' _ 14846 14 true 31230 (by decide +kernel) node1135)
theorem node1137 : refute 64 6654 13 = true :=
  step 63 6654 13
    (child_rec' _ 6654 13 false 6654 (by decide +kernel) leaf801)
    (child_rec' _ 6654 13 true 14846 (by decide +kernel) node1136)
theorem node1138 : refute 65 2558 12 = true :=
  step 64 2558 12
    (child_rec' _ 2558 12 false 2558 (by decide +kernel) node1128)
    (child_rec' _ 2558 12 true 6654 (by decide +kernel) node1137)
theorem node1139 : refute 66 510 11 = true :=
  step 65 510 11
    (child_closes2 _ 510 11 false 510 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 510 11 true 2558 (by decide +kernel) node1138)
theorem node1140 : refute 61 58878 16 = true :=
  step 60 58878 16
    (child_rec' _ 58878 16 false 58878 (by decide +kernel) leaf802)
    (child_rec' _ 58878 16 true 124414 (by decide +kernel) leaf803)
theorem node1141 : refute 62 26110 15 = true :=
  step 61 26110 15
    (child_closes2 _ 26110 15 false 26110 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 26110 15 true 58878 (by decide +kernel) node1140)
theorem node1142 : refute 63 9726 14 = true :=
  step 62 9726 14
    (child_rec' _ 9726 14 false 9726 (by decide +kernel) leaf804)
    (child_rec' _ 9726 14 true 26110 (by decide +kernel) node1141)
theorem node1143 : refute 64 1534 13 = true :=
  step 63 1534 13
    (child_closes2 _ 1534 13 false 1534 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 1534 13 true 9726 (by decide +kernel) node1142)
theorem node1144 : refute 61 46590 16 = true :=
  step 60 46590 16
    (child_rec' _ 46590 16 false 46590 (by decide +kernel) leaf805)
    (child_rec' _ 46590 16 true 112126 (by decide +kernel) leaf806)
theorem node1145 : refute 62 13822 15 = true :=
  step 61 13822 15
    (child_rec' _ 13822 15 false 13822 (by decide +kernel) leaf807)
    (child_rec' _ 13822 15 true 46590 (by decide +kernel) node1144)
theorem node1146 : refute 60 62974 17 = true :=
  step 59 62974 17
    (child_rec' _ 62974 17 false 62974 (by decide +kernel) leaf808)
    (child_rec' _ 62974 17 true 194046 (by decide +kernel) leaf809)
theorem node1147 : refute 61 62974 16 = true :=
  step 60 62974 16
    (child_rec' _ 62974 16 false 62974 (by decide +kernel) node1146)
    (child_rec' _ 62974 16 true 128510 (by decide +kernel) leaf810)
theorem node1148 : refute 62 30206 15 = true :=
  step 61 30206 15
    (child_rec' _ 30206 15 false 30206 (by decide +kernel) leaf811)
    (child_rec' _ 30206 15 true 62974 (by decide +kernel) node1147)
theorem node1149 : refute 63 13822 14 = true :=
  step 62 13822 14
    (child_rec' _ 13822 14 false 13822 (by decide +kernel) node1145)
    (child_rec' _ 13822 14 true 30206 (by decide +kernel) node1148)
theorem node1150 : refute 64 5630 13 = true :=
  step 63 5630 13
    (child_closes2 _ 5630 13 false 5630 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 5630 13 true 13822 (by decide +kernel) node1149)
theorem node1151 : refute 65 1534 12 = true :=
  step 64 1534 12
    (child_rec' _ 1534 12 false 1534 (by decide +kernel) node1143)
    (child_rec' _ 1534 12 true 5630 (by decide +kernel) node1150)
theorem node1152 : refute 60 126462 17 = true :=
  step 59 126462 17
    (child_rec' _ 126462 17 false 126462 (by decide +kernel) leaf812)
    (child_rec' _ 126462 17 true 257534 (by decide +kernel) leaf813)
theorem node1153 : refute 61 60926 16 = true :=
  step 60 60926 16
    (child_rec' _ 60926 16 false 60926 (by decide +kernel) leaf814)
    (child_rec' _ 60926 16 true 126462 (by decide +kernel) node1152)
theorem node1154 : refute 62 28158 15 = true :=
  step 61 28158 15
    (child_closes2 _ 28158 15 false 28158 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 28158 15 true 60926 (by decide +kernel) node1153)
theorem node1155 : refute 63 11774 14 = true :=
  step 62 11774 14
    (child_rec' _ 11774 14 false 11774 (by decide +kernel) leaf815)
    (child_rec' _ 11774 14 true 28158 (by decide +kernel) node1154)
theorem node1156 : refute 64 3582 13 = true :=
  step 63 3582 13
    (child_rec' _ 3582 13 false 3582 (by decide +kernel) leaf816)
    (child_rec' _ 3582 13 true 11774 (by decide +kernel) node1155)
theorem node1157 : refute 61 40446 16 = true :=
  step 60 40446 16
    (child_rec' _ 40446 16 false 40446 (by decide +kernel) leaf817)
    (child_rec' _ 40446 16 true 105982 (by decide +kernel) leaf818)
theorem node1158 : refute 62 7678 15 = true :=
  step 61 7678 15
    (child_closes2 _ 7678 15 false 7678 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 7678 15 true 40446 (by decide +kernel) node1157)
theorem node1159 : refute 63 7678 14 = true :=
  step 62 7678 14
    (child_rec' _ 7678 14 false 7678 (by decide +kernel) node1158)
    (child_rec' _ 7678 14 true 24062 (by decide +kernel) leaf819)
theorem node1160 : refute 57 966142 20 = true :=
  step 56 966142 20
    (child_rec' _ 966142 20 false 966142 (by decide +kernel) leaf820)
    (child_rec' _ 966142 20 true 2014718 (by decide +kernel) leaf821)
theorem node1161 : refute 58 441854 19 = true :=
  step 57 441854 19
    (child_closes2 _ 441854 19 false 441854 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 441854 19 true 966142 (by decide +kernel) node1160)
theorem node1162 : refute 59 179710 18 = true :=
  step 58 179710 18
    (child_closes2 _ 179710 18 false 179710 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 179710 18 true 441854 (by decide +kernel) node1161)
theorem node1163 : refute 60 48638 17 = true :=
  step 59 48638 17
    (child_rec' _ 48638 17 false 48638 (by decide +kernel) leaf822)
    (child_rec' _ 48638 17 true 179710 (by decide +kernel) node1162)
theorem node1164 : refute 60 114174 17 = true :=
  step 59 114174 17
    (child_rec' _ 114174 17 false 114174 (by decide +kernel) leaf823)
    (child_rec' _ 114174 17 true 245246 (by decide +kernel) leaf824)
theorem node1165 : refute 61 48638 16 = true :=
  step 60 48638 16
    (child_rec' _ 48638 16 false 48638 (by decide +kernel) node1163)
    (child_rec' _ 48638 16 true 114174 (by decide +kernel) node1164)
theorem node1166 : refute 62 15870 15 = true :=
  step 61 15870 15
    (child_rec' _ 15870 15 false 15870 (by decide +kernel) leaf825)
    (child_rec' _ 15870 15 true 48638 (by decide +kernel) node1165)
theorem node1167 : refute 58 425470 19 = true :=
  step 57 425470 19
    (child_rec' _ 425470 19 false 425470 (by decide +kernel) leaf826)
    (child_rec' _ 425470 19 true 949758 (by decide +kernel) leaf827)
theorem node1168 : refute 59 163326 18 = true :=
  step 58 163326 18
    (child_closes2 _ 163326 18 false 163326 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 163326 18 true 425470 (by decide +kernel) node1167)
theorem node1169 : refute 60 32254 17 = true :=
  step 59 32254 17
    (child_closes2 _ 32254 17 false 32254 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 32254 17 true 163326 (by decide +kernel) node1168)
theorem node1170 : refute 61 32254 16 = true :=
  step 60 32254 16
    (child_rec' _ 32254 16 false 32254 (by decide +kernel) node1169)
    (child_rec' _ 32254 16 true 97790 (by decide +kernel) leaf828)
theorem node1171 : refute 58 458238 19 = true :=
  step 57 458238 19
    (child_rec' _ 458238 19 false 458238 (by decide +kernel) leaf829)
    (child_rec' _ 458238 19 true 982526 (by decide +kernel) leaf830)
theorem node1172 : refute 59 196094 18 = true :=
  step 58 196094 18
    (child_closes2 _ 196094 18 false 196094 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 196094 18 true 458238 (by decide +kernel) node1171)
theorem node1173 : refute 60 65022 17 = true :=
  step 59 65022 17
    (child_rec' _ 65022 17 false 65022 (by decide +kernel) leaf831)
    (child_rec' _ 65022 17 true 196094 (by decide +kernel) node1172)
theorem node1174 : refute 61 65022 16 = true :=
  step 60 65022 16
    (child_rec' _ 65022 16 false 65022 (by decide +kernel) node1173)
    (child_rec' _ 65022 16 true 130558 (by decide +kernel) leaf832)
theorem node1175 : refute 62 32254 15 = true :=
  step 61 32254 15
    (child_rec' _ 32254 15 false 32254 (by decide +kernel) node1170)
    (child_rec' _ 32254 15 true 65022 (by decide +kernel) node1174)
theorem node1176 : refute 63 15870 14 = true :=
  step 62 15870 14
    (child_rec' _ 15870 14 false 15870 (by decide +kernel) node1166)
    (child_rec' _ 15870 14 true 32254 (by decide +kernel) node1175)
theorem node1177 : refute 64 7678 13 = true :=
  step 63 7678 13
    (child_rec' _ 7678 13 false 7678 (by decide +kernel) node1159)
    (child_rec' _ 7678 13 true 15870 (by decide +kernel) node1176)
theorem node1178 : refute 65 3582 12 = true :=
  step 64 3582 12
    (child_rec' _ 3582 12 false 3582 (by decide +kernel) node1156)
    (child_rec' _ 3582 12 true 7678 (by decide +kernel) node1177)
theorem node1179 : refute 66 1534 11 = true :=
  step 65 1534 11
    (child_rec' _ 1534 11 false 1534 (by decide +kernel) node1151)
    (child_rec' _ 1534 11 true 3582 (by decide +kernel) node1178)
theorem node1180 : refute 67 510 10 = true :=
  step 66 510 10
    (child_rec' _ 510 10 false 510 (by decide +kernel) node1139)
    (child_rec' _ 510 10 true 1534 (by decide +kernel) node1179)
theorem node1181 : refute 68 510 9 = true :=
  step 67 510 9
    (child_rec' _ 510 9 false 510 (by decide +kernel) node1180)
    (child_closes2 _ 510 9 true 1022 (by decide +kernel) (by decide +kernel))
theorem node1182 : refute 69 254 8 = true :=
  step 68 254 8
    (child_rec' _ 254 8 false 254 (by decide +kernel) node1124)
    (child_rec' _ 254 8 true 510 (by decide +kernel) node1181)
theorem node1183 : refute 70 126 7 = true :=
  step 69 126 7
    (child_rec' _ 126 7 false 126 (by decide +kernel) node1080)
    (child_rec' _ 126 7 true 254 (by decide +kernel) node1182)
theorem node1184 : refute 71 62 6 = true :=
  step 70 62 6
    (child_rec' _ 62 6 false 62 (by decide +kernel) node982)
    (child_rec' _ 62 6 true 126 (by decide +kernel) node1183)
theorem node1185 : refute 72 30 5 = true :=
  step 71 30 5
    (child_rec' _ 30 5 false 30 (by decide +kernel) node865)
    (child_rec' _ 30 5 true 62 (by decide +kernel) node1184)
theorem node1186 : refute 73 14 4 = true :=
  step 72 14 4
    (child_rec' _ 14 4 false 14 (by decide +kernel) node742)
    (child_rec' _ 14 4 true 30 (by decide +kernel) node1185)
theorem node1187 : refute 74 6 3 = true :=
  step 73 6 3
    (child_rec' _ 6 3 false 6 (by decide +kernel) node599)
    (child_rec' _ 6 3 true 14 (by decide +kernel) node1186)
theorem node1188 : refute 75 2 2 = true :=
  step 74 2 2
    (child_rec' _ 2 2 false 2 (by decide +kernel) node461)
    (child_rec' _ 2 2 true 6 (by decide +kernel) node1187)
theorem node1189 : refute 76 0 1 = true :=
  step 75 0 1
    (child_rec' _ 0 1 false 0 (by decide +kernel) node247)
    (child_rec' _ 0 1 true 2 (by decide +kernel) node1188)
theorem node1190 : refute 65 4041 12 = true :=
  step 64 4041 12
    (child_rec' _ 4041 12 false 4041 (by decide +kernel) leaf833)
    (child_rec' _ 4041 12 true 8137 (by decide +kernel) leaf834)
theorem node1191 : refute 66 1993 11 = true :=
  step 65 1993 11
    (child_rec' _ 1993 11 false 1993 (by decide +kernel) leaf835)
    (child_rec' _ 1993 11 true 4041 (by decide +kernel) node1190)
theorem node1192 : refute 67 969 10 = true :=
  step 66 969 10
    (child_rec' _ 969 10 false 969 (by decide +kernel) leaf836)
    (child_rec' _ 969 10 true 1993 (by decide +kernel) node1191)
theorem node1193 : refute 68 457 9 = true :=
  step 67 457 9
    (child_closes2 _ 457 9 false 457 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 457 9 true 969 (by decide +kernel) node1192)
theorem node1194 : refute 69 201 8 = true :=
  step 68 201 8
    (child_closes2 _ 201 8 false 201 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 201 8 true 457 (by decide +kernel) node1193)
theorem node1195 : refute 70 73 7 = true :=
  step 69 73 7
    (child_closes2 _ 73 7 false 73 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 73 7 true 201 (by decide +kernel) node1194)
theorem node1196 : refute 71 9 6 = true :=
  step 70 9 6
    (child_closes2 _ 9 6 false 9 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 9 6 true 73 (by decide +kernel) node1195)
theorem node1197 : refute 66 1769 11 = true :=
  step 65 1769 11
    (child_rec' _ 1769 11 false 1769 (by decide +kernel) leaf837)
    (child_rec' _ 1769 11 true 3817 (by decide +kernel) leaf838)
theorem node1198 : refute 67 745 10 = true :=
  step 66 745 10
    (child_rec' _ 745 10 false 745 (by decide +kernel) leaf839)
    (child_rec' _ 745 10 true 1769 (by decide +kernel) node1197)
theorem node1199 : refute 68 233 9 = true :=
  step 67 233 9
    (child_rec' _ 233 9 false 233 (by decide +kernel) leaf840)
    (child_rec' _ 233 9 true 745 (by decide +kernel) node1198)
theorem node1200 : refute 62 32233 15 = true :=
  step 61 32233 15
    (child_rec' _ 32233 15 false 32233 (by decide +kernel) leaf841)
    (child_rec' _ 32233 15 true 65001 (by decide +kernel) leaf842)
theorem node1201 : refute 63 15849 14 = true :=
  step 62 15849 14
    (child_closes2 _ 15849 14 false 15849 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 15849 14 true 32233 (by decide +kernel) node1200)
theorem node1202 : refute 64 7657 13 = true :=
  step 63 7657 13
    (child_rec' _ 7657 13 false 7657 (by decide +kernel) leaf843)
    (child_rec' _ 7657 13 true 15849 (by decide +kernel) node1201)
theorem node1203 : refute 65 3561 12 = true :=
  step 64 3561 12
    (child_rec' _ 3561 12 false 3561 (by decide +kernel) leaf844)
    (child_rec' _ 3561 12 true 7657 (by decide +kernel) node1202)
theorem node1204 : refute 66 1513 11 = true :=
  step 65 1513 11
    (child_rec' _ 1513 11 false 1513 (by decide +kernel) leaf845)
    (child_rec' _ 1513 11 true 3561 (by decide +kernel) node1203)
theorem node1205 : refute 67 489 10 = true :=
  step 66 489 10
    (child_rec' _ 489 10 false 489 (by decide +kernel) leaf846)
    (child_rec' _ 489 10 true 1513 (by decide +kernel) node1204)
theorem node1206 : refute 65 3049 12 = true :=
  step 64 3049 12
    (child_rec' _ 3049 12 false 3049 (by decide +kernel) leaf847)
    (child_rec' _ 3049 12 true 7145 (by decide +kernel) leaf848)
theorem node1207 : refute 66 1001 11 = true :=
  step 65 1001 11
    (child_rec' _ 1001 11 false 1001 (by decide +kernel) leaf849)
    (child_rec' _ 1001 11 true 3049 (by decide +kernel) node1206)
theorem node1208 : refute 63 10217 14 = true :=
  step 62 10217 14
    (child_rec' _ 10217 14 false 10217 (by decide +kernel) leaf850)
    (child_rec' _ 10217 14 true 26601 (by decide +kernel) leaf851)
theorem node1209 : refute 64 2025 13 = true :=
  step 63 2025 13
    (child_closes2 _ 2025 13 false 2025 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 2025 13 true 10217 (by decide +kernel) node1208)
theorem node1210 : refute 62 30697 15 = true :=
  step 61 30697 15
    (child_rec' _ 30697 15 false 30697 (by decide +kernel) leaf852)
    (child_rec' _ 30697 15 true 63465 (by decide +kernel) leaf853)
theorem node1211 : refute 63 14313 14 = true :=
  step 62 14313 14
    (child_rec' _ 14313 14 false 14313 (by decide +kernel) leaf854)
    (child_rec' _ 14313 14 true 30697 (by decide +kernel) node1210)
theorem node1212 : refute 64 6121 13 = true :=
  step 63 6121 13
    (child_rec' _ 6121 13 false 6121 (by decide +kernel) leaf855)
    (child_rec' _ 6121 13 true 14313 (by decide +kernel) node1211)
theorem node1213 : refute 65 2025 12 = true :=
  step 64 2025 12
    (child_rec' _ 2025 12 false 2025 (by decide +kernel) node1209)
    (child_rec' _ 2025 12 true 6121 (by decide +kernel) node1212)
theorem node1214 : refute 63 12265 14 = true :=
  step 62 12265 14
    (child_rec' _ 12265 14 false 12265 (by decide +kernel) leaf856)
    (child_rec' _ 12265 14 true 28649 (by decide +kernel) leaf857)
theorem node1215 : refute 64 4073 13 = true :=
  step 63 4073 13
    (child_rec' _ 4073 13 false 4073 (by decide +kernel) leaf858)
    (child_rec' _ 4073 13 true 12265 (by decide +kernel) node1214)
theorem node1216 : refute 62 24553 15 = true :=
  step 61 24553 15
    (child_rec' _ 24553 15 false 24553 (by decide +kernel) leaf859)
    (child_rec' _ 24553 15 true 57321 (by decide +kernel) leaf860)
theorem node1217 : refute 63 8169 14 = true :=
  step 62 8169 14
    (child_rec' _ 8169 14 false 8169 (by decide +kernel) leaf861)
    (child_rec' _ 8169 14 true 24553 (by decide +kernel) node1216)
theorem node1218 : refute 64 8169 13 = true :=
  step 63 8169 13
    (child_rec' _ 8169 13 false 8169 (by decide +kernel) node1217)
    (child_closes2 _ 8169 13 true 16361 (by decide +kernel) (by decide +kernel))
theorem node1219 : refute 65 4073 12 = true :=
  step 64 4073 12
    (child_rec' _ 4073 12 false 4073 (by decide +kernel) node1215)
    (child_rec' _ 4073 12 true 8169 (by decide +kernel) node1218)
theorem node1220 : refute 66 2025 11 = true :=
  step 65 2025 11
    (child_rec' _ 2025 11 false 2025 (by decide +kernel) node1213)
    (child_rec' _ 2025 11 true 4073 (by decide +kernel) node1219)
theorem node1221 : refute 67 1001 10 = true :=
  step 66 1001 10
    (child_rec' _ 1001 10 false 1001 (by decide +kernel) node1207)
    (child_rec' _ 1001 10 true 2025 (by decide +kernel) node1220)
theorem node1222 : refute 68 489 9 = true :=
  step 67 489 9
    (child_rec' _ 489 9 false 489 (by decide +kernel) node1205)
    (child_rec' _ 489 9 true 1001 (by decide +kernel) node1221)
theorem node1223 : refute 69 233 8 = true :=
  step 68 233 8
    (child_rec' _ 233 8 false 233 (by decide +kernel) node1199)
    (child_rec' _ 233 8 true 489 (by decide +kernel) node1222)
theorem node1224 : refute 70 105 7 = true :=
  step 69 105 7
    (child_closes2 _ 105 7 false 105 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 105 7 true 233 (by decide +kernel) node1223)
theorem node1225 : refute 71 41 6 = true :=
  step 70 41 6
    (child_closes2 _ 41 6 false 41 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 41 6 true 105 (by decide +kernel) node1224)
theorem node1226 : refute 72 9 5 = true :=
  step 71 9 5
    (child_rec' _ 9 5 false 9 (by decide +kernel) node1196)
    (child_rec' _ 9 5 true 41 (by decide +kernel) node1225)
theorem node1227 : refute 64 8089 13 = true :=
  step 63 8089 13
    (child_rec' _ 8089 13 false 8089 (by decide +kernel) leaf862)
    (child_rec' _ 8089 13 true 16281 (by decide +kernel) leaf863)
theorem node1228 : refute 65 3993 12 = true :=
  step 64 3993 12
    (child_rec' _ 3993 12 false 3993 (by decide +kernel) leaf864)
    (child_rec' _ 3993 12 true 8089 (by decide +kernel) node1227)
theorem node1229 : refute 66 1945 11 = true :=
  step 65 1945 11
    (child_closes2 _ 1945 11 false 1945 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 1945 11 true 3993 (by decide +kernel) node1228)
theorem node1230 : refute 67 921 10 = true :=
  step 66 921 10
    (child_closes2 _ 921 10 false 921 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 921 10 true 1945 (by decide +kernel) node1229)
theorem node1231 : refute 68 409 9 = true :=
  step 67 409 9
    (child_closes2 _ 409 9 false 409 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 409 9 true 921 (by decide +kernel) node1230)
theorem node1232 : refute 69 153 8 = true :=
  step 68 153 8
    (child_closes2 _ 153 8 false 153 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 153 8 true 409 (by decide +kernel) node1231)
theorem node1233 : refute 70 25 7 = true :=
  step 69 25 7
    (child_closes2 _ 25 7 false 25 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 25 7 true 153 (by decide +kernel) node1232)
theorem node1234 : refute 62 32601 15 = true :=
  step 61 32601 15
    (child_rec' _ 32601 15 false 32601 (by decide +kernel) leaf865)
    (child_rec' _ 32601 15 true 65369 (by decide +kernel) leaf866)
theorem node1235 : refute 63 16217 14 = true :=
  step 62 16217 14
    (child_rec' _ 16217 14 false 16217 (by decide +kernel) leaf867)
    (child_rec' _ 16217 14 true 32601 (by decide +kernel) node1234)
theorem node1236 : refute 64 8025 13 = true :=
  step 63 8025 13
    (child_closes2 _ 8025 13 false 8025 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 8025 13 true 16217 (by decide +kernel) node1235)
theorem node1237 : refute 65 3929 12 = true :=
  step 64 3929 12
    (child_closes2 _ 3929 12 false 3929 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 3929 12 true 8025 (by decide +kernel) node1236)
theorem node1238 : refute 66 1881 11 = true :=
  step 65 1881 11
    (child_rec' _ 1881 11 false 1881 (by decide +kernel) leaf868)
    (child_rec' _ 1881 11 true 3929 (by decide +kernel) node1237)
theorem node1239 : refute 67 857 10 = true :=
  step 66 857 10
    (child_rec' _ 857 10 false 857 (by decide +kernel) leaf869)
    (child_rec' _ 857 10 true 1881 (by decide +kernel) node1238)
theorem node1240 : refute 68 345 9 = true :=
  step 67 345 9
    (child_closes2 _ 345 9 false 345 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 345 9 true 857 (by decide +kernel) node1239)
theorem node1241 : refute 69 89 8 = true :=
  step 68 89 8
    (child_closes2 _ 89 8 false 89 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 89 8 true 345 (by decide +kernel) node1240)
theorem node1242 : refute 65 3033 12 = true :=
  step 64 3033 12
    (child_rec' _ 3033 12 false 3033 (by decide +kernel) leaf870)
    (child_rec' _ 3033 12 true 7129 (by decide +kernel) leaf871)
theorem node1243 : refute 66 985 11 = true :=
  step 65 985 11
    (child_rec' _ 985 11 false 985 (by decide +kernel) leaf872)
    (child_rec' _ 985 11 true 3033 (by decide +kernel) node1242)
theorem node1244 : refute 61 63449 16 = true :=
  step 60 63449 16
    (child_rec' _ 63449 16 false 63449 (by decide +kernel) leaf873)
    (child_rec' _ 63449 16 true 128985 (by decide +kernel) leaf874)
theorem node1245 : refute 62 30681 15 = true :=
  step 61 30681 15
    (child_rec' _ 30681 15 false 30681 (by decide +kernel) leaf875)
    (child_rec' _ 30681 15 true 63449 (by decide +kernel) node1244)
theorem node1246 : refute 63 14297 14 = true :=
  step 62 14297 14
    (child_rec' _ 14297 14 false 14297 (by decide +kernel) leaf876)
    (child_rec' _ 14297 14 true 30681 (by decide +kernel) node1245)
theorem node1247 : refute 64 6105 13 = true :=
  step 63 6105 13
    (child_rec' _ 6105 13 false 6105 (by decide +kernel) leaf877)
    (child_rec' _ 6105 13 true 14297 (by decide +kernel) node1246)
theorem node1248 : refute 65 2009 12 = true :=
  step 64 2009 12
    (child_rec' _ 2009 12 false 2009 (by decide +kernel) leaf878)
    (child_rec' _ 2009 12 true 6105 (by decide +kernel) node1247)
theorem node1249 : refute 64 4057 13 = true :=
  step 63 4057 13
    (child_rec' _ 4057 13 false 4057 (by decide +kernel) leaf879)
    (child_rec' _ 4057 13 true 12249 (by decide +kernel) leaf880)
theorem node1250 : refute 62 16345 15 = true :=
  step 61 16345 15
    (child_rec' _ 16345 15 false 16345 (by decide +kernel) leaf881)
    (child_rec' _ 16345 15 true 49113 (by decide +kernel) leaf882)
theorem node1251 : refute 63 16345 14 = true :=
  step 62 16345 14
    (child_rec' _ 16345 14 false 16345 (by decide +kernel) node1250)
    (child_closes2 _ 16345 14 true 32729 (by decide +kernel) (by decide +kernel))
theorem node1252 : refute 64 8153 13 = true :=
  step 63 8153 13
    (child_rec' _ 8153 13 false 8153 (by decide +kernel) leaf883)
    (child_rec' _ 8153 13 true 16345 (by decide +kernel) node1251)
theorem node1253 : refute 65 4057 12 = true :=
  step 64 4057 12
    (child_rec' _ 4057 12 false 4057 (by decide +kernel) node1249)
    (child_rec' _ 4057 12 true 8153 (by decide +kernel) node1252)
theorem node1254 : refute 66 2009 11 = true :=
  step 65 2009 11
    (child_rec' _ 2009 11 false 2009 (by decide +kernel) node1248)
    (child_rec' _ 2009 11 true 4057 (by decide +kernel) node1253)
theorem node1255 : refute 67 985 10 = true :=
  step 66 985 10
    (child_rec' _ 985 10 false 985 (by decide +kernel) node1243)
    (child_rec' _ 985 10 true 2009 (by decide +kernel) node1254)
theorem node1256 : refute 68 473 9 = true :=
  step 67 473 9
    (child_closes2 _ 473 9 false 473 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 473 9 true 985 (by decide +kernel) node1255)
theorem node1257 : refute 69 217 8 = true :=
  step 68 217 8
    (child_closes2 _ 217 8 false 217 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 217 8 true 473 (by decide +kernel) node1256)
theorem node1258 : refute 70 89 7 = true :=
  step 69 89 7
    (child_rec' _ 89 7 false 89 (by decide +kernel) node1241)
    (child_rec' _ 89 7 true 217 (by decide +kernel) node1257)
theorem node1259 : refute 71 25 6 = true :=
  step 70 25 6
    (child_rec' _ 25 6 false 25 (by decide +kernel) node1233)
    (child_rec' _ 25 6 true 89 (by decide +kernel) node1258)
theorem node1260 : refute 63 16185 14 = true :=
  step 62 16185 14
    (child_rec' _ 16185 14 false 16185 (by decide +kernel) leaf884)
    (child_rec' _ 16185 14 true 32569 (by decide +kernel) leaf885)
theorem node1261 : refute 64 7993 13 = true :=
  step 63 7993 13
    (child_closes2 _ 7993 13 false 7993 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 7993 13 true 16185 (by decide +kernel) node1260)
theorem node1262 : refute 65 3897 12 = true :=
  step 64 3897 12
    (child_closes2 _ 3897 12 false 3897 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 3897 12 true 7993 (by decide +kernel) node1261)
theorem node1263 : refute 66 1849 11 = true :=
  step 65 1849 11
    (child_closes2 _ 1849 11 false 1849 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 1849 11 true 3897 (by decide +kernel) node1262)
theorem node1264 : refute 67 825 10 = true :=
  step 66 825 10
    (child_closes2 _ 825 10 false 825 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 825 10 true 1849 (by decide +kernel) node1263)
theorem node1265 : refute 68 313 9 = true :=
  step 67 313 9
    (child_rec' _ 313 9 false 313 (by decide +kernel) leaf886)
    (child_rec' _ 313 9 true 825 (by decide +kernel) node1264)
theorem node1266 : refute 69 57 8 = true :=
  step 68 57 8
    (child_closes2 _ 57 8 false 57 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 57 8 true 313 (by decide +kernel) node1265)
theorem node1267 : refute 61 57017 16 = true :=
  step 60 57017 16
    (child_rec' _ 57017 16 false 57017 (by decide +kernel) leaf887)
    (child_rec' _ 57017 16 true 122553 (by decide +kernel) leaf888)
theorem node1268 : refute 62 24249 15 = true :=
  step 61 24249 15
    (child_closes2 _ 24249 15 false 24249 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 24249 15 true 57017 (by decide +kernel) node1267)
theorem node1269 : refute 63 7865 14 = true :=
  step 62 7865 14
    (child_closes2 _ 7865 14 false 7865 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 7865 14 true 24249 (by decide +kernel) node1268)
theorem node1270 : refute 61 65209 16 = true :=
  step 60 65209 16
    (child_rec' _ 65209 16 false 65209 (by decide +kernel) leaf889)
    (child_rec' _ 65209 16 true 130745 (by decide +kernel) leaf890)
theorem node1271 : refute 62 32441 15 = true :=
  step 61 32441 15
    (child_closes2 _ 32441 15 false 32441 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 32441 15 true 65209 (by decide +kernel) node1270)
theorem node1272 : refute 63 16057 14 = true :=
  step 62 16057 14
    (child_closes2 _ 16057 14 false 16057 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 16057 14 true 32441 (by decide +kernel) node1271)
theorem node1273 : refute 64 7865 13 = true :=
  step 63 7865 13
    (child_rec' _ 7865 13 false 7865 (by decide +kernel) node1269)
    (child_rec' _ 7865 13 true 16057 (by decide +kernel) node1272)
theorem node1274 : refute 65 3769 12 = true :=
  step 64 3769 12
    (child_rec' _ 3769 12 false 3769 (by decide +kernel) leaf891)
    (child_rec' _ 3769 12 true 7865 (by decide +kernel) node1273)
theorem node1275 : refute 66 1721 11 = true :=
  step 65 1721 11
    (child_closes2 _ 1721 11 false 1721 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 1721 11 true 3769 (by decide +kernel) node1274)
theorem node1276 : refute 67 697 10 = true :=
  step 66 697 10
    (child_closes2 _ 697 10 false 697 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 697 10 true 1721 (by decide +kernel) node1275)
theorem node1277 : refute 68 185 9 = true :=
  step 67 185 9
    (child_rec' _ 185 9 false 185 (by decide +kernel) leaf892)
    (child_rec' _ 185 9 true 697 (by decide +kernel) node1276)
theorem node1278 : refute 64 7609 13 = true :=
  step 63 7609 13
    (child_rec' _ 7609 13 false 7609 (by decide +kernel) leaf893)
    (child_rec' _ 7609 13 true 15801 (by decide +kernel) leaf894)
theorem node1279 : refute 65 3513 12 = true :=
  step 64 3513 12
    (child_closes2 _ 3513 12 false 3513 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 3513 12 true 7609 (by decide +kernel) node1278)
theorem node1280 : refute 66 1465 11 = true :=
  step 65 1465 11
    (child_closes2 _ 1465 11 false 1465 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 1465 11 true 3513 (by decide +kernel) node1279)
theorem node1281 : refute 67 441 10 = true :=
  step 66 441 10
    (child_closes2 _ 441 10 false 441 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 441 10 true 1465 (by decide +kernel) node1280)
theorem node1282 : refute 63 12217 14 = true :=
  step 62 12217 14
    (child_rec' _ 12217 14 false 12217 (by decide +kernel) leaf895)
    (child_rec' _ 12217 14 true 28601 (by decide +kernel) leaf896)
theorem node1283 : refute 64 4025 13 = true :=
  step 63 4025 13
    (child_rec' _ 4025 13 false 4025 (by decide +kernel) leaf897)
    (child_rec' _ 4025 13 true 12217 (by decide +kernel) node1282)
theorem node1284 : refute 62 24505 15 = true :=
  step 61 24505 15
    (child_rec' _ 24505 15 false 24505 (by decide +kernel) leaf898)
    (child_rec' _ 24505 15 true 57273 (by decide +kernel) leaf899)
theorem node1285 : refute 63 8121 14 = true :=
  step 62 8121 14
    (child_rec' _ 8121 14 false 8121 (by decide +kernel) leaf900)
    (child_rec' _ 8121 14 true 24505 (by decide +kernel) node1284)
theorem node1286 : refute 61 32697 16 = true :=
  step 60 32697 16
    (child_rec' _ 32697 16 false 32697 (by decide +kernel) leaf901)
    (child_rec' _ 32697 16 true 98233 (by decide +kernel) leaf902)
theorem node1287 : refute 62 32697 15 = true :=
  step 61 32697 15
    (child_rec' _ 32697 15 false 32697 (by decide +kernel) node1286)
    (child_closes2 _ 32697 15 true 65465 (by decide +kernel) (by decide +kernel))
theorem node1288 : refute 63 16313 14 = true :=
  step 62 16313 14
    (child_rec' _ 16313 14 false 16313 (by decide +kernel) leaf903)
    (child_rec' _ 16313 14 true 32697 (by decide +kernel) node1287)
theorem node1289 : refute 64 8121 13 = true :=
  step 63 8121 13
    (child_rec' _ 8121 13 false 8121 (by decide +kernel) node1285)
    (child_rec' _ 8121 13 true 16313 (by decide +kernel) node1288)
theorem node1290 : refute 65 4025 12 = true :=
  step 64 4025 12
    (child_rec' _ 4025 12 false 4025 (by decide +kernel) node1283)
    (child_rec' _ 4025 12 true 8121 (by decide +kernel) node1289)
theorem node1291 : refute 66 1977 11 = true :=
  step 65 1977 11
    (child_closes2 _ 1977 11 false 1977 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 1977 11 true 4025 (by decide +kernel) node1290)
theorem node1292 : refute 67 953 10 = true :=
  step 66 953 10
    (child_closes2 _ 953 10 false 953 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 953 10 true 1977 (by decide +kernel) node1291)
theorem node1293 : refute 68 441 9 = true :=
  step 67 441 9
    (child_rec' _ 441 9 false 441 (by decide +kernel) node1281)
    (child_rec' _ 441 9 true 953 (by decide +kernel) node1292)
theorem node1294 : refute 69 185 8 = true :=
  step 68 185 8
    (child_rec' _ 185 8 false 185 (by decide +kernel) node1277)
    (child_rec' _ 185 8 true 441 (by decide +kernel) node1293)
theorem node1295 : refute 70 57 7 = true :=
  step 69 57 7
    (child_rec' _ 57 7 false 57 (by decide +kernel) node1266)
    (child_rec' _ 57 7 true 185 (by decide +kernel) node1294)
theorem node1296 : refute 61 65145 16 = true :=
  step 60 65145 16
    (child_rec' _ 65145 16 false 65145 (by decide +kernel) leaf904)
    (child_rec' _ 65145 16 true 130681 (by decide +kernel) leaf905)
theorem node1297 : refute 62 32377 15 = true :=
  step 61 32377 15
    (child_closes2 _ 32377 15 false 32377 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 32377 15 true 65145 (by decide +kernel) node1296)
theorem node1298 : refute 63 15993 14 = true :=
  step 62 15993 14
    (child_closes2 _ 15993 14 false 15993 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 15993 14 true 32377 (by decide +kernel) node1297)
theorem node1299 : refute 64 7801 13 = true :=
  step 63 7801 13
    (child_closes2 _ 7801 13 false 7801 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 7801 13 true 15993 (by decide +kernel) node1298)
theorem node1300 : refute 65 3705 12 = true :=
  step 64 3705 12
    (child_closes2 _ 3705 12 false 3705 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 3705 12 true 7801 (by decide +kernel) node1299)
theorem node1301 : refute 66 1657 11 = true :=
  step 65 1657 11
    (child_rec' _ 1657 11 false 1657 (by decide +kernel) leaf906)
    (child_rec' _ 1657 11 true 3705 (by decide +kernel) node1300)
theorem node1302 : refute 67 633 10 = true :=
  step 66 633 10
    (child_rec' _ 633 10 false 633 (by decide +kernel) leaf907)
    (child_rec' _ 633 10 true 1657 (by decide +kernel) node1301)
theorem node1303 : refute 68 121 9 = true :=
  step 67 121 9
    (child_closes2 _ 121 9 false 121 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 121 9 true 633 (by decide +kernel) node1302)
theorem node1304 : refute 63 15737 14 = true :=
  step 62 15737 14
    (child_rec' _ 15737 14 false 15737 (by decide +kernel) leaf908)
    (child_rec' _ 15737 14 true 32121 (by decide +kernel) leaf909)
theorem node1305 : refute 64 7545 13 = true :=
  step 63 7545 13
    (child_closes2 _ 7545 13 false 7545 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 7545 13 true 15737 (by decide +kernel) node1304)
theorem node1306 : refute 65 3449 12 = true :=
  step 64 3449 12
    (child_closes2 _ 3449 12 false 3449 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 3449 12 true 7545 (by decide +kernel) node1305)
theorem node1307 : refute 66 1401 11 = true :=
  step 65 1401 11
    (child_closes2 _ 1401 11 false 1401 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 1401 11 true 3449 (by decide +kernel) node1306)
theorem node1308 : refute 67 377 10 = true :=
  step 66 377 10
    (child_rec' _ 377 10 false 377 (by decide +kernel) leaf910)
    (child_rec' _ 377 10 true 1401 (by decide +kernel) node1307)
theorem node1309 : refute 62 31609 15 = true :=
  step 61 31609 15
    (child_rec' _ 31609 15 false 31609 (by decide +kernel) leaf911)
    (child_rec' _ 31609 15 true 64377 (by decide +kernel) leaf912)
theorem node1310 : refute 63 15225 14 = true :=
  step 62 15225 14
    (child_rec' _ 15225 14 false 15225 (by decide +kernel) leaf913)
    (child_rec' _ 15225 14 true 31609 (by decide +kernel) node1309)
theorem node1311 : refute 64 7033 13 = true :=
  step 63 7033 13
    (child_closes2 _ 7033 13 false 7033 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 7033 13 true 15225 (by decide +kernel) node1310)
theorem node1312 : refute 65 2937 12 = true :=
  step 64 2937 12
    (child_closes2 _ 2937 12 false 2937 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 2937 12 true 7033 (by decide +kernel) node1311)
theorem node1313 : refute 66 889 11 = true :=
  step 65 889 11
    (child_rec' _ 889 11 false 889 (by decide +kernel) leaf914)
    (child_rec' _ 889 11 true 2937 (by decide +kernel) node1312)
theorem node1314 : refute 63 14201 14 = true :=
  step 62 14201 14
    (child_rec' _ 14201 14 false 14201 (by decide +kernel) leaf915)
    (child_rec' _ 14201 14 true 30585 (by decide +kernel) leaf916)
theorem node1315 : refute 64 6009 13 = true :=
  step 63 6009 13
    (child_closes2 _ 6009 13 false 6009 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 6009 13 true 14201 (by decide +kernel) node1314)
theorem node1316 : refute 65 1913 12 = true :=
  step 64 1913 12
    (child_closes2 _ 1913 12 false 1913 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 1913 12 true 6009 (by decide +kernel) node1315)
theorem node1317 : refute 61 49017 16 = true :=
  step 60 49017 16
    (child_rec' _ 49017 16 false 49017 (by decide +kernel) leaf917)
    (child_rec' _ 49017 16 true 114553 (by decide +kernel) leaf918)
theorem node1318 : refute 62 16249 15 = true :=
  step 61 16249 15
    (child_rec' _ 16249 15 false 16249 (by decide +kernel) leaf919)
    (child_rec' _ 16249 15 true 49017 (by decide +kernel) node1317)
theorem node1319 : refute 60 65401 17 = true :=
  step 59 65401 17
    (child_rec' _ 65401 17 false 65401 (by decide +kernel) leaf920)
    (child_rec' _ 65401 17 true 196473 (by decide +kernel) leaf921)
theorem node1320 : refute 61 65401 16 = true :=
  step 60 65401 16
    (child_rec' _ 65401 16 false 65401 (by decide +kernel) node1319)
    (child_closes2 _ 65401 16 true 130937 (by decide +kernel) (by decide +kernel))
theorem node1321 : refute 62 32633 15 = true :=
  step 61 32633 15
    (child_rec' _ 32633 15 false 32633 (by decide +kernel) leaf922)
    (child_rec' _ 32633 15 true 65401 (by decide +kernel) node1320)
theorem node1322 : refute 63 16249 14 = true :=
  step 62 16249 14
    (child_rec' _ 16249 14 false 16249 (by decide +kernel) node1318)
    (child_rec' _ 16249 14 true 32633 (by decide +kernel) node1321)
theorem node1323 : refute 64 8057 13 = true :=
  step 63 8057 13
    (child_closes2 _ 8057 13 false 8057 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 8057 13 true 16249 (by decide +kernel) node1322)
theorem node1324 : refute 65 3961 12 = true :=
  step 64 3961 12
    (child_closes2 _ 3961 12 false 3961 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 3961 12 true 8057 (by decide +kernel) node1323)
theorem node1325 : refute 66 1913 11 = true :=
  step 65 1913 11
    (child_rec' _ 1913 11 false 1913 (by decide +kernel) node1316)
    (child_rec' _ 1913 11 true 3961 (by decide +kernel) node1324)
theorem node1326 : refute 67 889 10 = true :=
  step 66 889 10
    (child_rec' _ 889 10 false 889 (by decide +kernel) node1313)
    (child_rec' _ 889 10 true 1913 (by decide +kernel) node1325)
theorem node1327 : refute 68 377 9 = true :=
  step 67 377 9
    (child_rec' _ 377 9 false 377 (by decide +kernel) node1308)
    (child_rec' _ 377 9 true 889 (by decide +kernel) node1326)
theorem node1328 : refute 69 121 8 = true :=
  step 68 121 8
    (child_rec' _ 121 8 false 121 (by decide +kernel) node1303)
    (child_rec' _ 121 8 true 377 (by decide +kernel) node1327)
theorem node1329 : refute 64 7417 13 = true :=
  step 63 7417 13
    (child_rec' _ 7417 13 false 7417 (by decide +kernel) leaf923)
    (child_rec' _ 7417 13 true 15609 (by decide +kernel) leaf924)
theorem node1330 : refute 65 3321 12 = true :=
  step 64 3321 12
    (child_rec' _ 3321 12 false 3321 (by decide +kernel) leaf925)
    (child_rec' _ 3321 12 true 7417 (by decide +kernel) node1329)
theorem node1331 : refute 66 1273 11 = true :=
  step 65 1273 11
    (child_rec' _ 1273 11 false 1273 (by decide +kernel) leaf926)
    (child_rec' _ 1273 11 true 3321 (by decide +kernel) node1330)
theorem node1332 : refute 67 249 10 = true :=
  step 66 249 10
    (child_closes2 _ 249 10 false 249 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 249 10 true 1273 (by decide +kernel) node1331)
theorem node1333 : refute 61 63225 16 = true :=
  step 60 63225 16
    (child_rec' _ 63225 16 false 63225 (by decide +kernel) leaf927)
    (child_rec' _ 63225 16 true 128761 (by decide +kernel) leaf928)
theorem node1334 : refute 62 30457 15 = true :=
  step 61 30457 15
    (child_closes2 _ 30457 15 false 30457 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 30457 15 true 63225 (by decide +kernel) node1333)
theorem node1335 : refute 63 14073 14 = true :=
  step 62 14073 14
    (child_closes2 _ 14073 14 false 14073 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 14073 14 true 30457 (by decide +kernel) node1334)
theorem node1336 : refute 64 5881 13 = true :=
  step 63 5881 13
    (child_rec' _ 5881 13 false 5881 (by decide +kernel) leaf929)
    (child_rec' _ 5881 13 true 14073 (by decide +kernel) node1335)
theorem node1337 : refute 65 1785 12 = true :=
  step 64 1785 12
    (child_rec' _ 1785 12 false 1785 (by decide +kernel) leaf930)
    (child_rec' _ 1785 12 true 5881 (by decide +kernel) node1336)
theorem node1338 : refute 64 3833 13 = true :=
  step 63 3833 13
    (child_rec' _ 3833 13 false 3833 (by decide +kernel) leaf931)
    (child_rec' _ 3833 13 true 12025 (by decide +kernel) leaf932)
theorem node1339 : refute 59 130809 18 = true :=
  step 58 130809 18
    (child_rec' _ 130809 18 false 130809 (by decide +kernel) leaf933)
    (child_rec' _ 130809 18 true 392953 (by decide +kernel) leaf934)
theorem node1340 : refute 60 130809 17 = true :=
  step 59 130809 17
    (child_rec' _ 130809 17 false 130809 (by decide +kernel) node1339)
    (child_closes2 _ 130809 17 true 261881 (by decide +kernel) (by decide +kernel))
theorem node1341 : refute 61 65273 16 = true :=
  step 60 65273 16
    (child_rec' _ 65273 16 false 65273 (by decide +kernel) leaf935)
    (child_rec' _ 65273 16 true 130809 (by decide +kernel) node1340)
theorem node1342 : refute 62 32505 15 = true :=
  step 61 32505 15
    (child_closes2 _ 32505 15 false 32505 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 32505 15 true 65273 (by decide +kernel) node1341)
theorem node1343 : refute 63 16121 14 = true :=
  step 62 16121 14
    (child_closes2 _ 16121 14 false 16121 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 16121 14 true 32505 (by decide +kernel) node1342)
theorem node1344 : refute 64 7929 13 = true :=
  step 63 7929 13
    (child_rec' _ 7929 13 false 7929 (by decide +kernel) leaf936)
    (child_rec' _ 7929 13 true 16121 (by decide +kernel) node1343)
theorem node1345 : refute 65 3833 12 = true :=
  step 64 3833 12
    (child_rec' _ 3833 12 false 3833 (by decide +kernel) node1338)
    (child_rec' _ 3833 12 true 7929 (by decide +kernel) node1344)
theorem node1346 : refute 66 1785 11 = true :=
  step 65 1785 11
    (child_rec' _ 1785 11 false 1785 (by decide +kernel) node1337)
    (child_rec' _ 1785 11 true 3833 (by decide +kernel) node1345)
theorem node1347 : refute 67 761 10 = true :=
  step 66 761 10
    (child_rec' _ 761 10 false 761 (by decide +kernel) leaf937)
    (child_rec' _ 761 10 true 1785 (by decide +kernel) node1346)
theorem node1348 : refute 68 249 9 = true :=
  step 67 249 9
    (child_rec' _ 249 9 false 249 (by decide +kernel) node1332)
    (child_rec' _ 249 9 true 761 (by decide +kernel) node1347)
theorem node1349 : refute 64 6649 13 = true :=
  step 63 6649 13
    (child_rec' _ 6649 13 false 6649 (by decide +kernel) leaf938)
    (child_rec' _ 6649 13 true 14841 (by decide +kernel) leaf939)
theorem node1350 : refute 65 2553 12 = true :=
  step 64 2553 12
    (child_rec' _ 2553 12 false 2553 (by decide +kernel) leaf940)
    (child_rec' _ 2553 12 true 6649 (by decide +kernel) node1349)
theorem node1351 : refute 66 505 11 = true :=
  step 65 505 11
    (child_closes2 _ 505 11 false 505 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 505 11 true 2553 (by decide +kernel) node1350)
theorem node1352 : refute 65 1529 12 = true :=
  step 64 1529 12
    (child_rec' _ 1529 12 false 1529 (by decide +kernel) leaf941)
    (child_rec' _ 1529 12 true 5625 (by decide +kernel) leaf942)
theorem node1353 : refute 62 24057 15 = true :=
  step 61 24057 15
    (child_rec' _ 24057 15 false 24057 (by decide +kernel) leaf943)
    (child_rec' _ 24057 15 true 56825 (by decide +kernel) leaf944)
theorem node1354 : refute 63 7673 14 = true :=
  step 62 7673 14
    (child_rec' _ 7673 14 false 7673 (by decide +kernel) leaf945)
    (child_rec' _ 7673 14 true 24057 (by decide +kernel) node1353)
theorem node1355 : refute 63 15865 14 = true :=
  step 62 15865 14
    (child_rec' _ 15865 14 false 15865 (by decide +kernel) leaf946)
    (child_rec' _ 15865 14 true 32249 (by decide +kernel) leaf947)
theorem node1356 : refute 64 7673 13 = true :=
  step 63 7673 13
    (child_rec' _ 7673 13 false 7673 (by decide +kernel) node1354)
    (child_rec' _ 7673 13 true 15865 (by decide +kernel) node1355)
theorem node1357 : refute 65 3577 12 = true :=
  step 64 3577 12
    (child_rec' _ 3577 12 false 3577 (by decide +kernel) leaf948)
    (child_rec' _ 3577 12 true 7673 (by decide +kernel) node1356)
theorem node1358 : refute 66 1529 11 = true :=
  step 65 1529 11
    (child_rec' _ 1529 11 false 1529 (by decide +kernel) node1352)
    (child_rec' _ 1529 11 true 3577 (by decide +kernel) node1357)
theorem node1359 : refute 67 505 10 = true :=
  step 66 505 10
    (child_rec' _ 505 10 false 505 (by decide +kernel) node1351)
    (child_rec' _ 505 10 true 1529 (by decide +kernel) node1358)
theorem node1360 : refute 63 13305 14 = true :=
  step 62 13305 14
    (child_rec' _ 13305 14 false 13305 (by decide +kernel) leaf949)
    (child_rec' _ 13305 14 true 29689 (by decide +kernel) leaf950)
theorem node1361 : refute 64 5113 13 = true :=
  step 63 5113 13
    (child_rec' _ 5113 13 false 5113 (by decide +kernel) leaf951)
    (child_rec' _ 5113 13 true 13305 (by decide +kernel) node1360)
theorem node1362 : refute 65 1017 12 = true :=
  step 64 1017 12
    (child_closes2 _ 1017 12 false 1017 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 1017 12 true 5113 (by decide +kernel) node1361)
theorem node1363 : refute 62 27641 15 = true :=
  step 61 27641 15
    (child_rec' _ 27641 15 false 27641 (by decide +kernel) leaf952)
    (child_rec' _ 27641 15 true 60409 (by decide +kernel) leaf953)
theorem node1364 : refute 63 11257 14 = true :=
  step 62 11257 14
    (child_closes2 _ 11257 14 false 11257 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 11257 14 true 27641 (by decide +kernel) node1363)
theorem node1365 : refute 64 3065 13 = true :=
  step 63 3065 13
    (child_rec' _ 3065 13 false 3065 (by decide +kernel) leaf954)
    (child_rec' _ 3065 13 true 11257 (by decide +kernel) node1364)
theorem node1366 : refute 62 31737 15 = true :=
  step 61 31737 15
    (child_rec' _ 31737 15 false 31737 (by decide +kernel) leaf955)
    (child_rec' _ 31737 15 true 64505 (by decide +kernel) leaf956)
theorem node1367 : refute 63 15353 14 = true :=
  step 62 15353 14
    (child_rec' _ 15353 14 false 15353 (by decide +kernel) leaf957)
    (child_rec' _ 15353 14 true 31737 (by decide +kernel) node1366)
theorem node1368 : refute 64 7161 13 = true :=
  step 63 7161 13
    (child_rec' _ 7161 13 false 7161 (by decide +kernel) leaf958)
    (child_rec' _ 7161 13 true 15353 (by decide +kernel) node1367)
theorem node1369 : refute 65 3065 12 = true :=
  step 64 3065 12
    (child_rec' _ 3065 12 false 3065 (by decide +kernel) node1365)
    (child_rec' _ 3065 12 true 7161 (by decide +kernel) node1368)
theorem node1370 : refute 66 1017 11 = true :=
  step 65 1017 11
    (child_rec' _ 1017 11 false 1017 (by decide +kernel) node1362)
    (child_rec' _ 1017 11 true 3065 (by decide +kernel) node1369)
theorem node1371 : refute 61 59385 16 = true :=
  step 60 59385 16
    (child_rec' _ 59385 16 false 59385 (by decide +kernel) leaf959)
    (child_rec' _ 59385 16 true 124921 (by decide +kernel) leaf960)
theorem node1372 : refute 62 26617 15 = true :=
  step 61 26617 15
    (child_rec' _ 26617 15 false 26617 (by decide +kernel) leaf961)
    (child_rec' _ 26617 15 true 59385 (by decide +kernel) node1371)
theorem node1373 : refute 63 10233 14 = true :=
  step 62 10233 14
    (child_rec' _ 10233 14 false 10233 (by decide +kernel) leaf962)
    (child_rec' _ 10233 14 true 26617 (by decide +kernel) node1372)
theorem node1374 : refute 64 2041 13 = true :=
  step 63 2041 13
    (child_closes2 _ 2041 13 false 2041 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 2041 13 true 10233 (by decide +kernel) node1373)
theorem node1375 : refute 60 63481 17 = true :=
  step 59 63481 17
    (child_rec' _ 63481 17 false 63481 (by decide +kernel) leaf963)
    (child_rec' _ 63481 17 true 194553 (by decide +kernel) leaf964)
theorem node1376 : refute 61 63481 16 = true :=
  step 60 63481 16
    (child_rec' _ 63481 16 false 63481 (by decide +kernel) node1375)
    (child_rec' _ 63481 16 true 129017 (by decide +kernel) leaf965)
theorem node1377 : refute 62 30713 15 = true :=
  step 61 30713 15
    (child_rec' _ 30713 15 false 30713 (by decide +kernel) leaf966)
    (child_rec' _ 30713 15 true 63481 (by decide +kernel) node1376)
theorem node1378 : refute 63 14329 14 = true :=
  step 62 14329 14
    (child_rec' _ 14329 14 false 14329 (by decide +kernel) leaf967)
    (child_rec' _ 14329 14 true 30713 (by decide +kernel) node1377)
theorem node1379 : refute 64 6137 13 = true :=
  step 63 6137 13
    (child_rec' _ 6137 13 false 6137 (by decide +kernel) leaf968)
    (child_rec' _ 6137 13 true 14329 (by decide +kernel) node1378)
theorem node1380 : refute 65 2041 12 = true :=
  step 64 2041 12
    (child_rec' _ 2041 12 false 2041 (by decide +kernel) node1374)
    (child_rec' _ 2041 12 true 6137 (by decide +kernel) node1379)
theorem node1381 : refute 66 2041 11 = true :=
  step 65 2041 11
    (child_rec' _ 2041 11 false 2041 (by decide +kernel) node1380)
    (child_closes2 _ 2041 11 true 4089 (by decide +kernel) (by decide +kernel))
theorem node1382 : refute 67 1017 10 = true :=
  step 66 1017 10
    (child_rec' _ 1017 10 false 1017 (by decide +kernel) node1370)
    (child_rec' _ 1017 10 true 2041 (by decide +kernel) node1381)
theorem node1383 : refute 68 505 9 = true :=
  step 67 505 9
    (child_rec' _ 505 9 false 505 (by decide +kernel) node1359)
    (child_rec' _ 505 9 true 1017 (by decide +kernel) node1382)
theorem node1384 : refute 69 249 8 = true :=
  step 68 249 8
    (child_rec' _ 249 8 false 249 (by decide +kernel) node1348)
    (child_rec' _ 249 8 true 505 (by decide +kernel) node1383)
theorem node1385 : refute 70 121 7 = true :=
  step 69 121 7
    (child_rec' _ 121 7 false 121 (by decide +kernel) node1328)
    (child_rec' _ 121 7 true 249 (by decide +kernel) node1384)
theorem node1386 : refute 71 57 6 = true :=
  step 70 57 6
    (child_rec' _ 57 6 false 57 (by decide +kernel) node1295)
    (child_rec' _ 57 6 true 121 (by decide +kernel) node1385)
theorem node1387 : refute 72 25 5 = true :=
  step 71 25 5
    (child_rec' _ 25 5 false 25 (by decide +kernel) node1259)
    (child_rec' _ 25 5 true 57 (by decide +kernel) node1386)
theorem node1388 : refute 73 9 4 = true :=
  step 72 9 4
    (child_rec' _ 9 4 false 9 (by decide +kernel) node1226)
    (child_rec' _ 9 4 true 25 (by decide +kernel) node1387)
theorem node1389 : refute 74 1 3 = true :=
  step 73 1 3
    (child_closes2 _ 1 3 false 1 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 1 3 true 9 (by decide +kernel) node1388)
theorem node1390 : refute 63 16293 14 = true :=
  step 62 16293 14
    (child_rec' _ 16293 14 false 16293 (by decide +kernel) leaf969)
    (child_rec' _ 16293 14 true 32677 (by decide +kernel) leaf970)
theorem node1391 : refute 64 8101 13 = true :=
  step 63 8101 13
    (child_rec' _ 8101 13 false 8101 (by decide +kernel) leaf971)
    (child_rec' _ 8101 13 true 16293 (by decide +kernel) node1390)
theorem node1392 : refute 65 4005 12 = true :=
  step 64 4005 12
    (child_rec' _ 4005 12 false 4005 (by decide +kernel) leaf972)
    (child_rec' _ 4005 12 true 8101 (by decide +kernel) node1391)
theorem node1393 : refute 66 1957 11 = true :=
  step 65 1957 11
    (child_closes2 _ 1957 11 false 1957 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 1957 11 true 4005 (by decide +kernel) node1392)
theorem node1394 : refute 67 933 10 = true :=
  step 66 933 10
    (child_rec' _ 933 10 false 933 (by decide +kernel) leaf973)
    (child_rec' _ 933 10 true 1957 (by decide +kernel) node1393)
theorem node1395 : refute 68 421 9 = true :=
  step 67 421 9
    (child_closes2 _ 421 9 false 421 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 421 9 true 933 (by decide +kernel) node1394)
theorem node1396 : refute 69 165 8 = true :=
  step 68 165 8
    (child_closes2 _ 165 8 false 165 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 165 8 true 421 (by decide +kernel) node1395)
theorem node1397 : refute 70 37 7 = true :=
  step 69 37 7
    (child_closes2 _ 37 7 false 37 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 37 7 true 165 (by decide +kernel) node1396)
theorem node1398 : refute 66 1253 11 = true :=
  step 65 1253 11
    (child_rec' _ 1253 11 false 1253 (by decide +kernel) leaf974)
    (child_rec' _ 1253 11 true 3301 (by decide +kernel) leaf975)
theorem node1399 : refute 67 229 10 = true :=
  step 66 229 10
    (child_closes2 _ 229 10 false 229 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 229 10 true 1253 (by decide +kernel) node1398)
end VdW39
