module

public import VdW39.Base
public import VdW39.L37
public import VdW39.L38
public import VdW39.L39
public import VdW39.L40
public import VdW39.L41
public import VdW39.L42
public import VdW39.L43
public import VdW39.L44
public import VdW39.L45
public import VdW39.L46
public import VdW39.R3

@[expose] public section

namespace VdW39
set_option Elab.async false

theorem node2800 : refute 63 15099 14 = true :=
  step 62 15099 14
    (child_closes2 _ 15099 14 false 15099 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 15099 14 true 31483 (by decide +kernel) node2799)
theorem node2801 : refute 64 6907 13 = true :=
  step 63 6907 13
    (child_rec' _ 6907 13 false 6907 (by decide +kernel) leaf1953)
    (child_rec' _ 6907 13 true 15099 (by decide +kernel) node2800)
theorem node2802 : refute 65 2811 12 = true :=
  step 64 2811 12
    (child_closes2 _ 2811 12 false 2811 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 2811 12 true 6907 (by decide +kernel) node2801)
theorem node2803 : refute 66 763 11 = true :=
  step 65 763 11
    (child_rec' _ 763 11 false 763 (by decide +kernel) node2797)
    (child_rec' _ 763 11 true 2811 (by decide +kernel) node2802)
theorem node2804 : refute 60 128763 17 = true :=
  step 59 128763 17
    (child_rec' _ 128763 17 false 128763 (by decide +kernel) leaf1954)
    (child_rec' _ 128763 17 true 259835 (by decide +kernel) leaf1955)
theorem node2805 : refute 61 63227 16 = true :=
  step 60 63227 16
    (child_rec' _ 63227 16 false 63227 (by decide +kernel) leaf1956)
    (child_rec' _ 63227 16 true 128763 (by decide +kernel) node2804)
theorem node2806 : refute 62 30459 15 = true :=
  step 61 30459 15
    (child_rec' _ 30459 15 false 30459 (by decide +kernel) leaf1957)
    (child_rec' _ 30459 15 true 63227 (by decide +kernel) node2805)
theorem node2807 : refute 63 14075 14 = true :=
  step 62 14075 14
    (child_closes2 _ 14075 14 false 14075 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 14075 14 true 30459 (by decide +kernel) node2806)
theorem node2808 : refute 64 5883 13 = true :=
  step 63 5883 13
    (child_rec' _ 5883 13 false 5883 (by decide +kernel) leaf1958)
    (child_rec' _ 5883 13 true 14075 (by decide +kernel) node2807)
theorem node2809 : refute 65 1787 12 = true :=
  step 64 1787 12
    (child_rec' _ 1787 12 false 1787 (by decide +kernel) leaf1959)
    (child_rec' _ 1787 12 true 5883 (by decide +kernel) node2808)
theorem node2810 : refute 62 20219 15 = true :=
  step 61 20219 15
    (child_rec' _ 20219 15 false 20219 (by decide +kernel) leaf1960)
    (child_rec' _ 20219 15 true 52987 (by decide +kernel) leaf1961)
theorem node2811 : refute 63 3835 14 = true :=
  step 62 3835 14
    (child_closes2 _ 3835 14 false 3835 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 3835 14 true 20219 (by decide +kernel) node2810)
theorem node2812 : refute 62 28411 15 = true :=
  step 61 28411 15
    (child_rec' _ 28411 15 false 28411 (by decide +kernel) leaf1962)
    (child_rec' _ 28411 15 true 61179 (by decide +kernel) leaf1963)
theorem node2813 : refute 63 12027 14 = true :=
  step 62 12027 14
    (child_closes2 _ 12027 14 false 12027 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 12027 14 true 28411 (by decide +kernel) node2812)
theorem node2814 : refute 64 3835 13 = true :=
  step 63 3835 13
    (child_rec' _ 3835 13 false 3835 (by decide +kernel) node2811)
    (child_rec' _ 3835 13 true 12027 (by decide +kernel) node2813)
theorem node2815 : refute 58 483067 19 = true :=
  step 57 483067 19
    (child_rec' _ 483067 19 false 483067 (by decide +kernel) leaf1964)
    (child_rec' _ 483067 19 true 1007355 (by decide +kernel) leaf1965)
theorem node2816 : refute 59 220923 18 = true :=
  step 58 220923 18
    (child_closes2 _ 220923 18 false 220923 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 220923 18 true 483067 (by decide +kernel) node2815)
theorem node2817 : refute 60 89851 17 = true :=
  step 59 89851 17
    (child_closes2 _ 89851 17 false 89851 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 89851 17 true 220923 (by decide +kernel) node2816)
theorem node2818 : refute 61 24315 16 = true :=
  step 60 24315 16
    (child_rec' _ 24315 16 false 24315 (by decide +kernel) leaf1966)
    (child_rec' _ 24315 16 true 89851 (by decide +kernel) node2817)
theorem node2819 : refute 62 24315 15 = true :=
  step 61 24315 15
    (child_rec' _ 24315 15 false 24315 (by decide +kernel) node2818)
    (child_rec' _ 24315 15 true 57083 (by decide +kernel) leaf1967)
theorem node2820 : refute 63 7931 14 = true :=
  step 62 7931 14
    (child_closes2 _ 7931 14 false 7931 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 7931 14 true 24315 (by decide +kernel) node2819)
theorem node2821 : refute 59 163579 18 = true :=
  step 58 163579 18
    (child_rec' _ 163579 18 false 163579 (by decide +kernel) leaf1968)
    (child_rec' _ 163579 18 true 425723 (by decide +kernel) leaf1969)
theorem node2822 : refute 60 32507 17 = true :=
  step 59 32507 17
    (child_closes2 _ 32507 17 false 32507 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 32507 17 true 163579 (by decide +kernel) node2821)
theorem node2823 : refute 59 229115 18 = true :=
  step 58 229115 18
    (child_rec' _ 229115 18 false 229115 (by decide +kernel) leaf1970)
    (child_rec' _ 229115 18 true 491259 (by decide +kernel) leaf1971)
theorem node2824 : refute 60 98043 17 = true :=
  step 59 98043 17
    (child_rec' _ 98043 17 false 98043 (by decide +kernel) leaf1972)
    (child_rec' _ 98043 17 true 229115 (by decide +kernel) node2823)
theorem node2825 : refute 61 32507 16 = true :=
  step 60 32507 16
    (child_rec' _ 32507 16 false 32507 (by decide +kernel) node2822)
    (child_rec' _ 32507 16 true 98043 (by decide +kernel) node2824)
theorem node2826 : refute 59 130811 18 = true :=
  step 58 130811 18
    (child_rec' _ 130811 18 false 130811 (by decide +kernel) leaf1973)
    (child_rec' _ 130811 18 true 392955 (by decide +kernel) leaf1974)
theorem node2827 : refute 60 130811 17 = true :=
  step 59 130811 17
    (child_rec' _ 130811 17 false 130811 (by decide +kernel) node2826)
    (child_closes2 _ 130811 17 true 261883 (by decide +kernel) (by decide +kernel))
theorem node2828 : refute 61 65275 16 = true :=
  step 60 65275 16
    (child_rec' _ 65275 16 false 65275 (by decide +kernel) leaf1975)
    (child_rec' _ 65275 16 true 130811 (by decide +kernel) node2827)
theorem node2829 : refute 62 32507 15 = true :=
  step 61 32507 15
    (child_rec' _ 32507 15 false 32507 (by decide +kernel) node2825)
    (child_rec' _ 32507 15 true 65275 (by decide +kernel) node2828)
theorem node2830 : refute 63 16123 14 = true :=
  step 62 16123 14
    (child_closes2 _ 16123 14 false 16123 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 16123 14 true 32507 (by decide +kernel) node2829)
theorem node2831 : refute 64 7931 13 = true :=
  step 63 7931 13
    (child_rec' _ 7931 13 false 7931 (by decide +kernel) node2820)
    (child_rec' _ 7931 13 true 16123 (by decide +kernel) node2830)
theorem node2832 : refute 65 3835 12 = true :=
  step 64 3835 12
    (child_rec' _ 3835 12 false 3835 (by decide +kernel) node2814)
    (child_rec' _ 3835 12 true 7931 (by decide +kernel) node2831)
theorem node2833 : refute 66 1787 11 = true :=
  step 65 1787 11
    (child_rec' _ 1787 11 false 1787 (by decide +kernel) node2809)
    (child_rec' _ 1787 11 true 3835 (by decide +kernel) node2832)
theorem node2834 : refute 67 763 10 = true :=
  step 66 763 10
    (child_rec' _ 763 10 false 763 (by decide +kernel) node2803)
    (child_rec' _ 763 10 true 1787 (by decide +kernel) node2833)
theorem node2835 : refute 68 251 9 = true :=
  step 67 251 9
    (child_rec' _ 251 9 false 251 (by decide +kernel) node2795)
    (child_rec' _ 251 9 true 763 (by decide +kernel) node2834)
theorem node2836 : refute 58 518651 19 = true :=
  step 57 518651 19
    (child_rec' _ 518651 19 false 518651 (by decide +kernel) leaf1976)
    (child_rec' _ 518651 19 true 1042939 (by decide +kernel) leaf1977)
theorem node2837 : refute 59 256507 18 = true :=
  step 58 256507 18
    (child_closes2 _ 256507 18 false 256507 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 256507 18 true 518651 (by decide +kernel) node2836)
theorem node2838 : refute 60 125435 17 = true :=
  step 59 125435 17
    (child_rec' _ 125435 17 false 125435 (by decide +kernel) leaf1978)
    (child_rec' _ 125435 17 true 256507 (by decide +kernel) node2837)
theorem node2839 : refute 61 59899 16 = true :=
  step 60 59899 16
    (child_closes2 _ 59899 16 false 59899 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 59899 16 true 125435 (by decide +kernel) node2838)
theorem node2840 : refute 62 27131 15 = true :=
  step 61 27131 15
    (child_closes2 _ 27131 15 false 27131 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 27131 15 true 59899 (by decide +kernel) node2839)
theorem node2841 : refute 63 10747 14 = true :=
  step 62 10747 14
    (child_closes2 _ 10747 14 false 10747 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 10747 14 true 27131 (by decide +kernel) node2840)
theorem node2842 : refute 64 2555 13 = true :=
  step 63 2555 13
    (child_rec' _ 2555 13 false 2555 (by decide +kernel) leaf1979)
    (child_rec' _ 2555 13 true 10747 (by decide +kernel) node2841)
theorem node2843 : refute 57 1030651 20 = true :=
  step 56 1030651 20
    (child_rec' _ 1030651 20 false 1030651 (by decide +kernel) leaf1980)
    (child_rec' _ 1030651 20 true 2079227 (by decide +kernel) leaf1981)
theorem node2844 : refute 58 506363 19 = true :=
  step 57 506363 19
    (child_closes2 _ 506363 19 false 506363 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 506363 19 true 1030651 (by decide +kernel) node2843)
theorem node2845 : refute 59 244219 18 = true :=
  step 58 244219 18
    (child_closes2 _ 244219 18 false 244219 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 244219 18 true 506363 (by decide +kernel) node2844)
theorem node2846 : refute 60 113147 17 = true :=
  step 59 113147 17
    (child_rec' _ 113147 17 false 113147 (by decide +kernel) leaf1982)
    (child_rec' _ 113147 17 true 244219 (by decide +kernel) node2845)
theorem node2847 : refute 61 47611 16 = true :=
  step 60 47611 16
    (child_closes2 _ 47611 16 false 47611 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 47611 16 true 113147 (by decide +kernel) node2846)
theorem node2848 : refute 62 14843 15 = true :=
  step 61 14843 15
    (child_rec' _ 14843 15 false 14843 (by decide +kernel) leaf1983)
    (child_rec' _ 14843 15 true 47611 (by decide +kernel) node2847)
theorem node2849 : refute 60 129531 17 = true :=
  step 59 129531 17
    (child_rec' _ 129531 17 false 129531 (by decide +kernel) leaf1984)
    (child_rec' _ 129531 17 true 260603 (by decide +kernel) leaf1985)
theorem node2850 : refute 61 63995 16 = true :=
  step 60 63995 16
    (child_closes2 _ 63995 16 false 63995 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 63995 16 true 129531 (by decide +kernel) node2849)
theorem node2851 : refute 62 31227 15 = true :=
  step 61 31227 15
    (child_rec' _ 31227 15 false 31227 (by decide +kernel) leaf1986)
    (child_rec' _ 31227 15 true 63995 (by decide +kernel) node2850)
theorem node2852 : refute 63 14843 14 = true :=
  step 62 14843 14
    (child_rec' _ 14843 14 false 14843 (by decide +kernel) node2848)
    (child_rec' _ 14843 14 true 31227 (by decide +kernel) node2851)
theorem node2853 : refute 64 6651 13 = true :=
  step 63 6651 13
    (child_rec' _ 6651 13 false 6651 (by decide +kernel) leaf1987)
    (child_rec' _ 6651 13 true 14843 (by decide +kernel) node2852)
theorem node2854 : refute 65 2555 12 = true :=
  step 64 2555 12
    (child_rec' _ 2555 12 false 2555 (by decide +kernel) node2842)
    (child_rec' _ 2555 12 true 6651 (by decide +kernel) node2853)
theorem node2855 : refute 66 507 11 = true :=
  step 65 507 11
    (child_closes2 _ 507 11 false 507 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 507 11 true 2555 (by decide +kernel) node2854)
theorem node2856 : refute 59 255483 18 = true :=
  step 58 255483 18
    (child_rec' _ 255483 18 false 255483 (by decide +kernel) leaf1988)
    (child_rec' _ 255483 18 true 517627 (by decide +kernel) leaf1989)
theorem node2857 : refute 60 124411 17 = true :=
  step 59 124411 17
    (child_rec' _ 124411 17 false 124411 (by decide +kernel) leaf1990)
    (child_rec' _ 124411 17 true 255483 (by decide +kernel) node2856)
theorem node2858 : refute 61 58875 16 = true :=
  step 60 58875 16
    (child_closes2 _ 58875 16 false 58875 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 58875 16 true 124411 (by decide +kernel) node2857)
theorem node2859 : refute 62 26107 15 = true :=
  step 61 26107 15
    (child_closes2 _ 26107 15 false 26107 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 26107 15 true 58875 (by decide +kernel) node2858)
theorem node2860 : refute 63 9723 14 = true :=
  step 62 9723 14
    (child_rec' _ 9723 14 false 9723 (by decide +kernel) leaf1991)
    (child_rec' _ 9723 14 true 26107 (by decide +kernel) node2859)
theorem node2861 : refute 64 1531 13 = true :=
  step 63 1531 13
    (child_closes2 _ 1531 13 false 1531 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 1531 13 true 9723 (by decide +kernel) node2860)
theorem node2862 : refute 62 30203 15 = true :=
  step 61 30203 15
    (child_rec' _ 30203 15 false 30203 (by decide +kernel) leaf1992)
    (child_rec' _ 30203 15 true 62971 (by decide +kernel) leaf1993)
theorem node2863 : refute 63 13819 14 = true :=
  step 62 13819 14
    (child_rec' _ 13819 14 false 13819 (by decide +kernel) leaf1994)
    (child_rec' _ 13819 14 true 30203 (by decide +kernel) node2862)
theorem node2864 : refute 64 5627 13 = true :=
  step 63 5627 13
    (child_closes2 _ 5627 13 false 5627 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 5627 13 true 13819 (by decide +kernel) node2863)
theorem node2865 : refute 65 1531 12 = true :=
  step 64 1531 12
    (child_rec' _ 1531 12 false 1531 (by decide +kernel) node2861)
    (child_rec' _ 1531 12 true 5627 (by decide +kernel) node2864)
theorem node2866 : refute 59 257531 18 = true :=
  step 58 257531 18
    (child_rec' _ 257531 18 false 257531 (by decide +kernel) leaf1995)
    (child_rec' _ 257531 18 true 519675 (by decide +kernel) leaf1996)
theorem node2867 : refute 60 126459 17 = true :=
  step 59 126459 17
    (child_rec' _ 126459 17 false 126459 (by decide +kernel) leaf1997)
    (child_rec' _ 126459 17 true 257531 (by decide +kernel) node2866)
theorem node2868 : refute 61 60923 16 = true :=
  step 60 60923 16
    (child_closes2 _ 60923 16 false 60923 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 60923 16 true 126459 (by decide +kernel) node2867)
theorem node2869 : refute 62 28155 15 = true :=
  step 61 28155 15
    (child_closes2 _ 28155 15 false 28155 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 28155 15 true 60923 (by decide +kernel) node2868)
theorem node2870 : refute 63 11771 14 = true :=
  step 62 11771 14
    (child_rec' _ 11771 14 false 11771 (by decide +kernel) leaf1998)
    (child_rec' _ 11771 14 true 28155 (by decide +kernel) node2869)
theorem node2871 : refute 64 3579 13 = true :=
  step 63 3579 13
    (child_rec' _ 3579 13 false 3579 (by decide +kernel) leaf1999)
    (child_rec' _ 3579 13 true 11771 (by decide +kernel) node2870)
theorem node2872 : refute 59 220667 18 = true :=
  step 58 220667 18
    (child_rec' _ 220667 18 false 220667 (by decide +kernel) leaf2000)
    (child_rec' _ 220667 18 true 482811 (by decide +kernel) leaf2001)
theorem node2873 : refute 60 89595 17 = true :=
  step 59 89595 17
    (child_closes2 _ 89595 17 false 89595 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 89595 17 true 220667 (by decide +kernel) node2872)
theorem node2874 : refute 61 24059 16 = true :=
  step 60 24059 16
    (child_closes2 _ 24059 16 false 24059 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 24059 16 true 89595 (by decide +kernel) node2873)
theorem node2875 : refute 58 515579 19 = true :=
  step 57 515579 19
    (child_rec' _ 515579 19 false 515579 (by decide +kernel) leaf2002)
    (child_rec' _ 515579 19 true 1039867 (by decide +kernel) leaf2003)
theorem node2876 : refute 59 253435 18 = true :=
  step 58 253435 18
    (child_rec' _ 253435 18 false 253435 (by decide +kernel) leaf2004)
    (child_rec' _ 253435 18 true 515579 (by decide +kernel) node2875)
theorem node2877 : refute 60 122363 17 = true :=
  step 59 122363 17
    (child_closes2 _ 122363 17 false 122363 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 122363 17 true 253435 (by decide +kernel) node2876)
theorem node2878 : refute 61 56827 16 = true :=
  step 60 56827 16
    (child_closes2 _ 56827 16 false 56827 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 56827 16 true 122363 (by decide +kernel) node2877)
theorem node2879 : refute 62 24059 15 = true :=
  step 61 24059 15
    (child_rec' _ 24059 15 false 24059 (by decide +kernel) node2874)
    (child_rec' _ 24059 15 true 56827 (by decide +kernel) node2878)
theorem node2880 : refute 63 7675 14 = true :=
  step 62 7675 14
    (child_rec' _ 7675 14 false 7675 (by decide +kernel) leaf2005)
    (child_rec' _ 7675 14 true 24059 (by decide +kernel) node2879)
theorem node2881 : refute 62 15867 15 = true :=
  step 61 15867 15
    (child_rec' _ 15867 15 false 15867 (by decide +kernel) leaf2006)
    (child_rec' _ 15867 15 true 48635 (by decide +kernel) leaf2007)
theorem node2882 : refute 58 261627 19 = true :=
  step 57 261627 19
    (child_rec' _ 261627 19 false 261627 (by decide +kernel) leaf2008)
    (child_rec' _ 261627 19 true 785915 (by decide +kernel) leaf2009)
theorem node2883 : refute 59 261627 18 = true :=
  step 58 261627 18
    (child_rec' _ 261627 18 false 261627 (by decide +kernel) node2882)
    (child_closes2 _ 261627 18 true 523771 (by decide +kernel) (by decide +kernel))
theorem node2884 : refute 60 130555 17 = true :=
  step 59 130555 17
    (child_rec' _ 130555 17 false 130555 (by decide +kernel) leaf2010)
    (child_rec' _ 130555 17 true 261627 (by decide +kernel) node2883)
theorem node2885 : refute 61 65019 16 = true :=
  step 60 65019 16
    (child_closes2 _ 65019 16 false 65019 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 65019 16 true 130555 (by decide +kernel) node2884)
theorem node2886 : refute 62 32251 15 = true :=
  step 61 32251 15
    (child_rec' _ 32251 15 false 32251 (by decide +kernel) leaf2011)
    (child_rec' _ 32251 15 true 65019 (by decide +kernel) node2885)
theorem node2887 : refute 63 15867 14 = true :=
  step 62 15867 14
    (child_rec' _ 15867 14 false 15867 (by decide +kernel) node2881)
    (child_rec' _ 15867 14 true 32251 (by decide +kernel) node2886)
theorem node2888 : refute 64 7675 13 = true :=
  step 63 7675 13
    (child_rec' _ 7675 13 false 7675 (by decide +kernel) node2880)
    (child_rec' _ 7675 13 true 15867 (by decide +kernel) node2887)
theorem node2889 : refute 65 3579 12 = true :=
  step 64 3579 12
    (child_rec' _ 3579 12 false 3579 (by decide +kernel) node2871)
    (child_rec' _ 3579 12 true 7675 (by decide +kernel) node2888)
theorem node2890 : refute 66 1531 11 = true :=
  step 65 1531 11
    (child_rec' _ 1531 11 false 1531 (by decide +kernel) node2865)
    (child_rec' _ 1531 11 true 3579 (by decide +kernel) node2889)
theorem node2891 : refute 67 507 10 = true :=
  step 66 507 10
    (child_rec' _ 507 10 false 507 (by decide +kernel) node2855)
    (child_rec' _ 507 10 true 1531 (by decide +kernel) node2890)
theorem node2892 : refute 61 62459 16 = true :=
  step 60 62459 16
    (child_rec' _ 62459 16 false 62459 (by decide +kernel) leaf2012)
    (child_rec' _ 62459 16 true 127995 (by decide +kernel) leaf2013)
theorem node2893 : refute 62 29691 15 = true :=
  step 61 29691 15
    (child_rec' _ 29691 15 false 29691 (by decide +kernel) leaf2014)
    (child_rec' _ 29691 15 true 62459 (by decide +kernel) node2892)
theorem node2894 : refute 63 13307 14 = true :=
  step 62 13307 14
    (child_rec' _ 13307 14 false 13307 (by decide +kernel) leaf2015)
    (child_rec' _ 13307 14 true 29691 (by decide +kernel) node2893)
theorem node2895 : refute 64 5115 13 = true :=
  step 63 5115 13
    (child_rec' _ 5115 13 false 5115 (by decide +kernel) leaf2016)
    (child_rec' _ 5115 13 true 13307 (by decide +kernel) node2894)
theorem node2896 : refute 65 1019 12 = true :=
  step 64 1019 12
    (child_closes2 _ 1019 12 false 1019 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 1019 12 true 5115 (by decide +kernel) node2895)
theorem node2897 : refute 60 117755 17 = true :=
  step 59 117755 17
    (child_rec' _ 117755 17 false 117755 (by decide +kernel) leaf2017)
    (child_rec' _ 117755 17 true 248827 (by decide +kernel) leaf2018)
theorem node2898 : refute 61 52219 16 = true :=
  step 60 52219 16
    (child_closes2 _ 52219 16 false 52219 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 52219 16 true 117755 (by decide +kernel) node2897)
theorem node2899 : refute 62 19451 15 = true :=
  step 61 19451 15
    (child_rec' _ 19451 15 false 19451 (by decide +kernel) leaf2019)
    (child_rec' _ 19451 15 true 52219 (by decide +kernel) node2898)
theorem node2900 : refute 63 3067 14 = true :=
  step 62 3067 14
    (child_closes2 _ 3067 14 false 3067 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 3067 14 true 19451 (by decide +kernel) node2899)
theorem node2901 : refute 60 93179 17 = true :=
  step 59 93179 17
    (child_rec' _ 93179 17 false 93179 (by decide +kernel) leaf2020)
    (child_rec' _ 93179 17 true 224251 (by decide +kernel) leaf2021)
theorem node2902 : refute 61 27643 16 = true :=
  step 60 27643 16
    (child_rec' _ 27643 16 false 27643 (by decide +kernel) leaf2022)
    (child_rec' _ 27643 16 true 93179 (by decide +kernel) node2901)
theorem node2903 : refute 57 912379 20 = true :=
  step 56 912379 20
    (child_rec' _ 912379 20 false 912379 (by decide +kernel) leaf2023)
    (child_rec' _ 912379 20 true 1960955 (by decide +kernel) leaf2024)
theorem node2904 : refute 58 388091 19 = true :=
  step 57 388091 19
    (child_rec' _ 388091 19 false 388091 (by decide +kernel) leaf2025)
    (child_rec' _ 388091 19 true 912379 (by decide +kernel) node2903)
theorem node2905 : refute 59 125947 18 = true :=
  step 58 125947 18
    (child_closes2 _ 125947 18 false 125947 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 125947 18 true 388091 (by decide +kernel) node2904)
theorem node2906 : refute 60 125947 17 = true :=
  step 59 125947 17
    (child_rec' _ 125947 17 false 125947 (by decide +kernel) node2905)
    (child_closes2 _ 125947 17 true 257019 (by decide +kernel) (by decide +kernel))
theorem node2907 : refute 61 60411 16 = true :=
  step 60 60411 16
    (child_rec' _ 60411 16 false 60411 (by decide +kernel) leaf2026)
    (child_rec' _ 60411 16 true 125947 (by decide +kernel) node2906)
theorem node2908 : refute 62 27643 15 = true :=
  step 61 27643 15
    (child_rec' _ 27643 15 false 27643 (by decide +kernel) node2902)
    (child_rec' _ 27643 15 true 60411 (by decide +kernel) node2907)
theorem node2909 : refute 63 11259 14 = true :=
  step 62 11259 14
    (child_closes2 _ 11259 14 false 11259 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 11259 14 true 27643 (by decide +kernel) node2908)
theorem node2910 : refute 64 3067 13 = true :=
  step 63 3067 13
    (child_rec' _ 3067 13 false 3067 (by decide +kernel) node2900)
    (child_rec' _ 3067 13 true 11259 (by decide +kernel) node2909)
theorem node2911 : refute 61 31739 16 = true :=
  step 60 31739 16
    (child_rec' _ 31739 16 false 31739 (by decide +kernel) leaf2027)
    (child_rec' _ 31739 16 true 97275 (by decide +kernel) leaf2028)
theorem node2912 : refute 62 31739 15 = true :=
  step 61 31739 15
    (child_rec' _ 31739 15 false 31739 (by decide +kernel) node2911)
    (child_rec' _ 31739 15 true 64507 (by decide +kernel) leaf2029)
theorem node2913 : refute 63 15355 14 = true :=
  step 62 15355 14
    (child_rec' _ 15355 14 false 15355 (by decide +kernel) leaf2030)
    (child_rec' _ 15355 14 true 31739 (by decide +kernel) node2912)
theorem node2914 : refute 64 7163 13 = true :=
  step 63 7163 13
    (child_rec' _ 7163 13 false 7163 (by decide +kernel) leaf2031)
    (child_rec' _ 7163 13 true 15355 (by decide +kernel) node2913)
theorem node2915 : refute 65 3067 12 = true :=
  step 64 3067 12
    (child_rec' _ 3067 12 false 3067 (by decide +kernel) node2910)
    (child_rec' _ 3067 12 true 7163 (by decide +kernel) node2914)
theorem node2916 : refute 66 1019 11 = true :=
  step 65 1019 11
    (child_rec' _ 1019 11 false 1019 (by decide +kernel) node2896)
    (child_rec' _ 1019 11 true 3067 (by decide +kernel) node2915)
theorem node2917 : refute 59 239611 18 = true :=
  step 58 239611 18
    (child_rec' _ 239611 18 false 239611 (by decide +kernel) leaf2032)
    (child_rec' _ 239611 18 true 501755 (by decide +kernel) leaf2033)
theorem node2918 : refute 60 108539 17 = true :=
  step 59 108539 17
    (child_closes2 _ 108539 17 false 108539 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 108539 17 true 239611 (by decide +kernel) node2917)
theorem node2919 : refute 61 43003 16 = true :=
  step 60 43003 16
    (child_closes2 _ 43003 16 false 43003 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 43003 16 true 108539 (by decide +kernel) node2918)
theorem node2920 : refute 62 10235 15 = true :=
  step 61 10235 15
    (child_rec' _ 10235 15 false 10235 (by decide +kernel) leaf2034)
    (child_rec' _ 10235 15 true 43003 (by decide +kernel) node2919)
theorem node2921 : refute 59 190459 18 = true :=
  step 58 190459 18
    (child_rec' _ 190459 18 false 190459 (by decide +kernel) leaf2035)
    (child_rec' _ 190459 18 true 452603 (by decide +kernel) leaf2036)
theorem node2922 : refute 60 59387 17 = true :=
  step 59 59387 17
    (child_rec' _ 59387 17 false 59387 (by decide +kernel) leaf2037)
    (child_rec' _ 59387 17 true 190459 (by decide +kernel) node2921)
theorem node2923 : refute 59 255995 18 = true :=
  step 58 255995 18
    (child_rec' _ 255995 18 false 255995 (by decide +kernel) leaf2038)
    (child_rec' _ 255995 18 true 518139 (by decide +kernel) leaf2039)
theorem node2924 : refute 60 124923 17 = true :=
  step 59 124923 17
    (child_rec' _ 124923 17 false 124923 (by decide +kernel) leaf2040)
    (child_rec' _ 124923 17 true 255995 (by decide +kernel) node2923)
theorem node2925 : refute 61 59387 16 = true :=
  step 60 59387 16
    (child_rec' _ 59387 16 false 59387 (by decide +kernel) node2922)
    (child_rec' _ 59387 16 true 124923 (by decide +kernel) node2924)
theorem node2926 : refute 62 26619 15 = true :=
  step 61 26619 15
    (child_rec' _ 26619 15 false 26619 (by decide +kernel) leaf2041)
    (child_rec' _ 26619 15 true 59387 (by decide +kernel) node2925)
theorem node2927 : refute 63 10235 14 = true :=
  step 62 10235 14
    (child_rec' _ 10235 14 false 10235 (by decide +kernel) node2920)
    (child_rec' _ 10235 14 true 26619 (by decide +kernel) node2926)
theorem node2928 : refute 64 2043 13 = true :=
  step 63 2043 13
    (child_closes2 _ 2043 13 false 2043 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 2043 13 true 10235 (by decide +kernel) node2927)
theorem node2929 : refute 58 251899 19 = true :=
  step 57 251899 19
    (child_rec' _ 251899 19 false 251899 (by decide +kernel) leaf2042)
    (child_rec' _ 251899 19 true 776187 (by decide +kernel) leaf2043)
theorem node2930 : refute 59 251899 18 = true :=
  step 58 251899 18
    (child_rec' _ 251899 18 false 251899 (by decide +kernel) node2929)
    (child_rec' _ 251899 18 true 514043 (by decide +kernel) leaf2044)
theorem node2931 : refute 60 120827 17 = true :=
  step 59 120827 17
    (child_rec' _ 120827 17 false 120827 (by decide +kernel) leaf2045)
    (child_rec' _ 120827 17 true 251899 (by decide +kernel) node2930)
theorem node2932 : refute 61 55291 16 = true :=
  step 60 55291 16
    (child_rec' _ 55291 16 false 55291 (by decide +kernel) leaf2046)
    (child_rec' _ 55291 16 true 120827 (by decide +kernel) node2931)
theorem node2933 : refute 62 22523 15 = true :=
  step 61 22523 15
    (child_closes2 _ 22523 15 false 22523 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 22523 15 true 55291 (by decide +kernel) node2932)
theorem node2934 : refute 63 6139 14 = true :=
  step 62 6139 14
    (child_rec' _ 6139 14 false 6139 (by decide +kernel) leaf2047)
    (child_rec' _ 6139 14 true 22523 (by decide +kernel) node2933)
theorem node2935 : refute 61 47099 16 = true :=
  step 60 47099 16
    (child_rec' _ 47099 16 false 47099 (by decide +kernel) leaf2048)
    (child_rec' _ 47099 16 true 112635 (by decide +kernel) leaf2049)
theorem node2936 : refute 62 14331 15 = true :=
  step 61 14331 15
    (child_rec' _ 14331 15 false 14331 (by decide +kernel) leaf2050)
    (child_rec' _ 14331 15 true 47099 (by decide +kernel) node2935)
theorem node2937 : refute 59 194555 18 = true :=
  step 58 194555 18
    (child_rec' _ 194555 18 false 194555 (by decide +kernel) leaf2051)
    (child_rec' _ 194555 18 true 456699 (by decide +kernel) leaf2052)
theorem node2938 : refute 60 63483 17 = true :=
  step 59 63483 17
    (child_rec' _ 63483 17 false 63483 (by decide +kernel) leaf2053)
    (child_rec' _ 63483 17 true 194555 (by decide +kernel) node2937)
theorem node2939 : refute 60 129019 17 = true :=
  step 59 129019 17
    (child_rec' _ 129019 17 false 129019 (by decide +kernel) leaf2054)
    (child_rec' _ 129019 17 true 260091 (by decide +kernel) leaf2055)
theorem node2940 : refute 61 63483 16 = true :=
  step 60 63483 16
    (child_rec' _ 63483 16 false 63483 (by decide +kernel) node2938)
    (child_rec' _ 63483 16 true 129019 (by decide +kernel) node2939)
theorem node2941 : refute 62 30715 15 = true :=
  step 61 30715 15
    (child_rec' _ 30715 15 false 30715 (by decide +kernel) leaf2056)
    (child_rec' _ 30715 15 true 63483 (by decide +kernel) node2940)
theorem node2942 : refute 63 14331 14 = true :=
  step 62 14331 14
    (child_rec' _ 14331 14 false 14331 (by decide +kernel) node2936)
    (child_rec' _ 14331 14 true 30715 (by decide +kernel) node2941)
theorem node2943 : refute 64 6139 13 = true :=
  step 63 6139 13
    (child_rec' _ 6139 13 false 6139 (by decide +kernel) node2934)
    (child_rec' _ 6139 13 true 14331 (by decide +kernel) node2942)
theorem node2944 : refute 65 2043 12 = true :=
  step 64 2043 12
    (child_rec' _ 2043 12 false 2043 (by decide +kernel) node2928)
    (child_rec' _ 2043 12 true 6139 (by decide +kernel) node2943)
theorem node2945 : refute 66 2043 11 = true :=
  step 65 2043 11
    (child_rec' _ 2043 11 false 2043 (by decide +kernel) node2944)
    (child_closes2 _ 2043 11 true 4091 (by decide +kernel) (by decide +kernel))
theorem node2946 : refute 67 1019 10 = true :=
  step 66 1019 10
    (child_rec' _ 1019 10 false 1019 (by decide +kernel) node2916)
    (child_rec' _ 1019 10 true 2043 (by decide +kernel) node2945)
theorem node2947 : refute 68 507 9 = true :=
  step 67 507 9
    (child_rec' _ 507 9 false 507 (by decide +kernel) node2891)
    (child_rec' _ 507 9 true 1019 (by decide +kernel) node2946)
theorem node2948 : refute 69 251 8 = true :=
  step 68 251 8
    (child_rec' _ 251 8 false 251 (by decide +kernel) node2835)
    (child_rec' _ 251 8 true 507 (by decide +kernel) node2947)
theorem node2949 : refute 70 123 7 = true :=
  step 69 123 7
    (child_rec' _ 123 7 false 123 (by decide +kernel) node2765)
    (child_rec' _ 123 7 true 251 (by decide +kernel) node2948)
theorem node2950 : refute 71 59 6 = true :=
  step 70 59 6
    (child_rec' _ 59 6 false 59 (by decide +kernel) node2693)
    (child_rec' _ 59 6 true 123 (by decide +kernel) node2949)
theorem node2951 : refute 72 27 5 = true :=
  step 71 27 5
    (child_rec' _ 27 5 false 27 (by decide +kernel) node2604)
    (child_rec' _ 27 5 true 59 (by decide +kernel) node2950)
theorem node2952 : refute 73 11 4 = true :=
  step 72 11 4
    (child_rec' _ 11 4 false 11 (by decide +kernel) node2506)
    (child_rec' _ 11 4 true 27 (by decide +kernel) node2951)
theorem node2953 : refute 74 3 3 = true :=
  step 73 3 3
    (child_rec' _ 3 3 false 3 (by decide +kernel) node2346)
    (child_rec' _ 3 3 true 11 (by decide +kernel) node2952)
theorem node2954 : refute 63 16167 14 = true :=
  step 62 16167 14
    (child_rec' _ 16167 14 false 16167 (by decide +kernel) leaf2057)
    (child_rec' _ 16167 14 true 32551 (by decide +kernel) leaf2058)
theorem node2955 : refute 64 7975 13 = true :=
  step 63 7975 13
    (child_rec' _ 7975 13 false 7975 (by decide +kernel) leaf2059)
    (child_rec' _ 7975 13 true 16167 (by decide +kernel) node2954)
theorem node2956 : refute 65 3879 12 = true :=
  step 64 3879 12
    (child_rec' _ 3879 12 false 3879 (by decide +kernel) leaf2060)
    (child_rec' _ 3879 12 true 7975 (by decide +kernel) node2955)
theorem node2957 : refute 66 1831 11 = true :=
  step 65 1831 11
    (child_closes2 _ 1831 11 false 1831 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 1831 11 true 3879 (by decide +kernel) node2956)
theorem node2958 : refute 67 807 10 = true :=
  step 66 807 10
    (child_closes2 _ 807 10 false 807 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 807 10 true 1831 (by decide +kernel) node2957)
theorem node2959 : refute 68 295 9 = true :=
  step 67 295 9
    (child_closes2 _ 295 9 false 295 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 295 9 true 807 (by decide +kernel) node2958)
theorem node2960 : refute 69 39 8 = true :=
  step 68 39 8
    (child_closes2 _ 39 8 false 39 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 39 8 true 295 (by decide +kernel) node2959)
theorem node2961 : refute 65 2983 12 = true :=
  step 64 2983 12
    (child_rec' _ 2983 12 false 2983 (by decide +kernel) leaf2061)
    (child_rec' _ 2983 12 true 7079 (by decide +kernel) leaf2062)
theorem node2962 : refute 66 935 11 = true :=
  step 65 935 11
    (child_rec' _ 935 11 false 935 (by decide +kernel) leaf2063)
    (child_rec' _ 935 11 true 2983 (by decide +kernel) node2961)
theorem node2963 : refute 62 30631 15 = true :=
  step 61 30631 15
    (child_rec' _ 30631 15 false 30631 (by decide +kernel) leaf2064)
    (child_rec' _ 30631 15 true 63399 (by decide +kernel) leaf2065)
theorem node2964 : refute 63 14247 14 = true :=
  step 62 14247 14
    (child_rec' _ 14247 14 false 14247 (by decide +kernel) leaf2066)
    (child_rec' _ 14247 14 true 30631 (by decide +kernel) node2963)
theorem node2965 : refute 64 6055 13 = true :=
  step 63 6055 13
    (child_rec' _ 6055 13 false 6055 (by decide +kernel) leaf2067)
    (child_rec' _ 6055 13 true 14247 (by decide +kernel) node2964)
theorem node2966 : refute 65 1959 12 = true :=
  step 64 1959 12
    (child_rec' _ 1959 12 false 1959 (by decide +kernel) leaf2068)
    (child_rec' _ 1959 12 true 6055 (by decide +kernel) node2965)
theorem node2967 : refute 63 12199 14 = true :=
  step 62 12199 14
    (child_rec' _ 12199 14 false 12199 (by decide +kernel) leaf2069)
    (child_rec' _ 12199 14 true 28583 (by decide +kernel) leaf2070)
theorem node2968 : refute 64 4007 13 = true :=
  step 63 4007 13
    (child_rec' _ 4007 13 false 4007 (by decide +kernel) leaf2071)
    (child_rec' _ 4007 13 true 12199 (by decide +kernel) node2967)
theorem node2969 : refute 61 40871 16 = true :=
  step 60 40871 16
    (child_rec' _ 40871 16 false 40871 (by decide +kernel) leaf2072)
    (child_rec' _ 40871 16 true 106407 (by decide +kernel) leaf2073)
theorem node2970 : refute 62 8103 15 = true :=
  step 61 8103 15
    (child_closes2 _ 8103 15 false 8103 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 8103 15 true 40871 (by decide +kernel) node2969)
theorem node2971 : refute 61 57255 16 = true :=
  step 60 57255 16
    (child_rec' _ 57255 16 false 57255 (by decide +kernel) leaf2074)
    (child_rec' _ 57255 16 true 122791 (by decide +kernel) leaf2075)
theorem node2972 : refute 62 24487 15 = true :=
  step 61 24487 15
    (child_rec' _ 24487 15 false 24487 (by decide +kernel) leaf2076)
    (child_rec' _ 24487 15 true 57255 (by decide +kernel) node2971)
theorem node2973 : refute 63 8103 14 = true :=
  step 62 8103 14
    (child_rec' _ 8103 14 false 8103 (by decide +kernel) node2970)
    (child_rec' _ 8103 14 true 24487 (by decide +kernel) node2972)
theorem node2974 : refute 62 16295 15 = true :=
  step 61 16295 15
    (child_rec' _ 16295 15 false 16295 (by decide +kernel) leaf2077)
    (child_rec' _ 16295 15 true 49063 (by decide +kernel) leaf2078)
theorem node2975 : refute 60 98215 17 = true :=
  step 59 98215 17
    (child_rec' _ 98215 17 false 98215 (by decide +kernel) leaf2079)
    (child_rec' _ 98215 17 true 229287 (by decide +kernel) leaf2080)
theorem node2976 : refute 61 32679 16 = true :=
  step 60 32679 16
    (child_rec' _ 32679 16 false 32679 (by decide +kernel) leaf2081)
    (child_rec' _ 32679 16 true 98215 (by decide +kernel) node2975)
theorem node2977 : refute 62 32679 15 = true :=
  step 61 32679 15
    (child_rec' _ 32679 15 false 32679 (by decide +kernel) node2976)
    (child_closes2 _ 32679 15 true 65447 (by decide +kernel) (by decide +kernel))
theorem node2978 : refute 63 16295 14 = true :=
  step 62 16295 14
    (child_rec' _ 16295 14 false 16295 (by decide +kernel) node2974)
    (child_rec' _ 16295 14 true 32679 (by decide +kernel) node2977)
theorem node2979 : refute 64 8103 13 = true :=
  step 63 8103 13
    (child_rec' _ 8103 13 false 8103 (by decide +kernel) node2973)
    (child_rec' _ 8103 13 true 16295 (by decide +kernel) node2978)
theorem node2980 : refute 65 4007 12 = true :=
  step 64 4007 12
    (child_rec' _ 4007 12 false 4007 (by decide +kernel) node2968)
    (child_rec' _ 4007 12 true 8103 (by decide +kernel) node2979)
theorem node2981 : refute 66 1959 11 = true :=
  step 65 1959 11
    (child_rec' _ 1959 11 false 1959 (by decide +kernel) node2966)
    (child_rec' _ 1959 11 true 4007 (by decide +kernel) node2980)
theorem node2982 : refute 67 935 10 = true :=
  step 66 935 10
    (child_rec' _ 935 10 false 935 (by decide +kernel) node2962)
    (child_rec' _ 935 10 true 1959 (by decide +kernel) node2981)
theorem node2983 : refute 68 423 9 = true :=
  step 67 423 9
    (child_closes2 _ 423 9 false 423 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 423 9 true 935 (by decide +kernel) node2982)
theorem node2984 : refute 69 167 8 = true :=
  step 68 167 8
    (child_closes2 _ 167 8 false 167 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 167 8 true 423 (by decide +kernel) node2983)
theorem node2985 : refute 70 39 7 = true :=
  step 69 39 7
    (child_rec' _ 39 7 false 39 (by decide +kernel) node2960)
    (child_rec' _ 39 7 true 167 (by decide +kernel) node2984)
theorem node2986 : refute 62 32359 15 = true :=
  step 61 32359 15
    (child_rec' _ 32359 15 false 32359 (by decide +kernel) leaf2082)
    (child_rec' _ 32359 15 true 65127 (by decide +kernel) leaf2083)
theorem node2987 : refute 63 15975 14 = true :=
  step 62 15975 14
    (child_rec' _ 15975 14 false 15975 (by decide +kernel) leaf2084)
    (child_rec' _ 15975 14 true 32359 (by decide +kernel) node2986)
theorem node2988 : refute 64 7783 13 = true :=
  step 63 7783 13
    (child_closes2 _ 7783 13 false 7783 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 7783 13 true 15975 (by decide +kernel) node2987)
theorem node2989 : refute 65 3687 12 = true :=
  step 64 3687 12
    (child_closes2 _ 3687 12 false 3687 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 3687 12 true 7783 (by decide +kernel) node2988)
theorem node2990 : refute 66 1639 11 = true :=
  step 65 1639 11
    (child_closes2 _ 1639 11 false 1639 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 1639 11 true 3687 (by decide +kernel) node2989)
theorem node2991 : refute 67 615 10 = true :=
  step 66 615 10
    (child_closes2 _ 615 10 false 615 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 615 10 true 1639 (by decide +kernel) node2990)
theorem node2992 : refute 68 103 9 = true :=
  step 67 103 9
    (child_closes2 _ 103 9 false 103 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 103 9 true 615 (by decide +kernel) node2991)
theorem node2993 : refute 60 130407 17 = true :=
  step 59 130407 17
    (child_rec' _ 130407 17 false 130407 (by decide +kernel) leaf2085)
    (child_rec' _ 130407 17 true 261479 (by decide +kernel) leaf2086)
theorem node2994 : refute 61 64871 16 = true :=
  step 60 64871 16
    (child_rec' _ 64871 16 false 64871 (by decide +kernel) leaf2087)
    (child_rec' _ 64871 16 true 130407 (by decide +kernel) node2993)
theorem node2995 : refute 62 32103 15 = true :=
  step 61 32103 15
    (child_closes2 _ 32103 15 false 32103 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 32103 15 true 64871 (by decide +kernel) node2994)
theorem node2996 : refute 63 15719 14 = true :=
  step 62 15719 14
    (child_closes2 _ 15719 14 false 15719 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 15719 14 true 32103 (by decide +kernel) node2995)
theorem node2997 : refute 64 7527 13 = true :=
  step 63 7527 13
    (child_rec' _ 7527 13 false 7527 (by decide +kernel) leaf2088)
    (child_rec' _ 7527 13 true 15719 (by decide +kernel) node2996)
theorem node2998 : refute 65 3431 12 = true :=
  step 64 3431 12
    (child_rec' _ 3431 12 false 3431 (by decide +kernel) leaf2089)
    (child_rec' _ 3431 12 true 7527 (by decide +kernel) node2997)
theorem node2999 : refute 66 1383 11 = true :=
  step 65 1383 11
    (child_closes2 _ 1383 11 false 1383 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 1383 11 true 3431 (by decide +kernel) node2998)
theorem node3000 : refute 67 359 10 = true :=
  step 66 359 10
    (child_closes2 _ 359 10 false 359 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 359 10 true 1383 (by decide +kernel) node2999)
theorem node3001 : refute 64 3943 13 = true :=
  step 63 3943 13
    (child_rec' _ 3943 13 false 3943 (by decide +kernel) leaf2090)
    (child_rec' _ 3943 13 true 12135 (by decide +kernel) leaf2091)
theorem node3002 : refute 60 122727 17 = true :=
  step 59 122727 17
    (child_rec' _ 122727 17 false 122727 (by decide +kernel) leaf2092)
    (child_rec' _ 122727 17 true 253799 (by decide +kernel) leaf2093)
theorem node3003 : refute 61 57191 16 = true :=
  step 60 57191 16
    (child_rec' _ 57191 16 false 57191 (by decide +kernel) leaf2094)
    (child_rec' _ 57191 16 true 122727 (by decide +kernel) node3002)
theorem node3004 : refute 62 24423 15 = true :=
  step 61 24423 15
    (child_rec' _ 24423 15 false 24423 (by decide +kernel) leaf2095)
    (child_rec' _ 24423 15 true 57191 (by decide +kernel) node3003)
theorem node3005 : refute 63 8039 14 = true :=
  step 62 8039 14
    (child_rec' _ 8039 14 false 8039 (by decide +kernel) leaf2096)
    (child_rec' _ 8039 14 true 24423 (by decide +kernel) node3004)
theorem node3006 : refute 63 16231 14 = true :=
  step 62 16231 14
    (child_rec' _ 16231 14 false 16231 (by decide +kernel) leaf2097)
    (child_rec' _ 16231 14 true 32615 (by decide +kernel) leaf2098)
theorem node3007 : refute 64 8039 13 = true :=
  step 63 8039 13
    (child_rec' _ 8039 13 false 8039 (by decide +kernel) node3005)
    (child_rec' _ 8039 13 true 16231 (by decide +kernel) node3006)
theorem node3008 : refute 65 3943 12 = true :=
  step 64 3943 12
    (child_rec' _ 3943 12 false 3943 (by decide +kernel) node3001)
    (child_rec' _ 3943 12 true 8039 (by decide +kernel) node3007)
theorem node3009 : refute 66 1895 11 = true :=
  step 65 1895 11
    (child_closes2 _ 1895 11 false 1895 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 1895 11 true 3943 (by decide +kernel) node3008)
theorem node3010 : refute 67 871 10 = true :=
  step 66 871 10
    (child_closes2 _ 871 10 false 871 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 871 10 true 1895 (by decide +kernel) node3009)
theorem node3011 : refute 68 359 9 = true :=
  step 67 359 9
    (child_rec' _ 359 9 false 359 (by decide +kernel) node3000)
    (child_rec' _ 359 9 true 871 (by decide +kernel) node3010)
theorem node3012 : refute 69 103 8 = true :=
  step 68 103 8
    (child_rec' _ 103 8 false 103 (by decide +kernel) node2992)
    (child_rec' _ 103 8 true 359 (by decide +kernel) node3011)
theorem node3013 : refute 61 64743 16 = true :=
  step 60 64743 16
    (child_rec' _ 64743 16 false 64743 (by decide +kernel) leaf2099)
    (child_rec' _ 64743 16 true 130279 (by decide +kernel) leaf2100)
theorem node3014 : refute 62 31975 15 = true :=
  step 61 31975 15
    (child_closes2 _ 31975 15 false 31975 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 31975 15 true 64743 (by decide +kernel) node3013)
theorem node3015 : refute 63 15591 14 = true :=
  step 62 15591 14
    (child_closes2 _ 15591 14 false 15591 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 15591 14 true 31975 (by decide +kernel) node3014)
theorem node3016 : refute 64 7399 13 = true :=
  step 63 7399 13
    (child_closes2 _ 7399 13 false 7399 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 7399 13 true 15591 (by decide +kernel) node3015)
theorem node3017 : refute 65 3303 12 = true :=
  step 64 3303 12
    (child_closes2 _ 3303 12 false 3303 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 3303 12 true 7399 (by decide +kernel) node3016)
theorem node3018 : refute 66 1255 11 = true :=
  step 65 1255 11
    (child_rec' _ 1255 11 false 1255 (by decide +kernel) leaf2101)
    (child_rec' _ 1255 11 true 3303 (by decide +kernel) node3017)
theorem node3019 : refute 67 231 10 = true :=
  step 66 231 10
    (child_closes2 _ 231 10 false 231 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 231 10 true 1255 (by decide +kernel) node3018)
theorem node3020 : refute 62 31463 15 = true :=
  step 61 31463 15
    (child_rec' _ 31463 15 false 31463 (by decide +kernel) leaf2102)
    (child_rec' _ 31463 15 true 64231 (by decide +kernel) leaf2103)
theorem node3021 : refute 63 15079 14 = true :=
  step 62 15079 14
    (child_rec' _ 15079 14 false 15079 (by decide +kernel) leaf2104)
    (child_rec' _ 15079 14 true 31463 (by decide +kernel) node3020)
theorem node3022 : refute 64 6887 13 = true :=
  step 63 6887 13
    (child_closes2 _ 6887 13 false 6887 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 6887 13 true 15079 (by decide +kernel) node3021)
theorem node3023 : refute 65 2791 12 = true :=
  step 64 2791 12
    (child_closes2 _ 2791 12 false 2791 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 2791 12 true 6887 (by decide +kernel) node3022)
theorem node3024 : refute 66 743 11 = true :=
  step 65 743 11
    (child_rec' _ 743 11 false 743 (by decide +kernel) leaf2105)
    (child_rec' _ 743 11 true 2791 (by decide +kernel) node3023)
theorem node3025 : refute 62 30439 15 = true :=
  step 61 30439 15
    (child_rec' _ 30439 15 false 30439 (by decide +kernel) leaf2106)
    (child_rec' _ 30439 15 true 63207 (by decide +kernel) leaf2107)
theorem node3026 : refute 63 14055 14 = true :=
  step 62 14055 14
    (child_closes2 _ 14055 14 false 14055 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 14055 14 true 30439 (by decide +kernel) node3025)
theorem node3027 : refute 64 5863 13 = true :=
  step 63 5863 13
    (child_closes2 _ 5863 13 false 5863 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 5863 13 true 14055 (by decide +kernel) node3026)
theorem node3028 : refute 65 1767 12 = true :=
  step 64 1767 12
    (child_closes2 _ 1767 12 false 1767 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 1767 12 true 5863 (by decide +kernel) node3027)
theorem node3029 : refute 62 16103 15 = true :=
  step 61 16103 15
    (child_rec' _ 16103 15 false 16103 (by decide +kernel) leaf2108)
    (child_rec' _ 16103 15 true 48871 (by decide +kernel) leaf2109)
theorem node3030 : refute 61 32487 16 = true :=
  step 60 32487 16
    (child_rec' _ 32487 16 false 32487 (by decide +kernel) leaf2110)
    (child_rec' _ 32487 16 true 98023 (by decide +kernel) leaf2111)
theorem node3031 : refute 61 65255 16 = true :=
  step 60 65255 16
    (child_rec' _ 65255 16 false 65255 (by decide +kernel) leaf2112)
    (child_rec' _ 65255 16 true 130791 (by decide +kernel) leaf2113)
theorem node3032 : refute 62 32487 15 = true :=
  step 61 32487 15
    (child_rec' _ 32487 15 false 32487 (by decide +kernel) node3030)
    (child_rec' _ 32487 15 true 65255 (by decide +kernel) node3031)
theorem node3033 : refute 63 16103 14 = true :=
  step 62 16103 14
    (child_rec' _ 16103 14 false 16103 (by decide +kernel) node3029)
    (child_rec' _ 16103 14 true 32487 (by decide +kernel) node3032)
theorem node3034 : refute 64 7911 13 = true :=
  step 63 7911 13
    (child_closes2 _ 7911 13 false 7911 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 7911 13 true 16103 (by decide +kernel) node3033)
theorem node3035 : refute 65 3815 12 = true :=
  step 64 3815 12
    (child_closes2 _ 3815 12 false 3815 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 3815 12 true 7911 (by decide +kernel) node3034)
theorem node3036 : refute 66 1767 11 = true :=
  step 65 1767 11
    (child_rec' _ 1767 11 false 1767 (by decide +kernel) node3028)
    (child_rec' _ 1767 11 true 3815 (by decide +kernel) node3035)
theorem node3037 : refute 67 743 10 = true :=
  step 66 743 10
    (child_rec' _ 743 10 false 743 (by decide +kernel) node3024)
    (child_rec' _ 743 10 true 1767 (by decide +kernel) node3036)
theorem node3038 : refute 68 231 9 = true :=
  step 67 231 9
    (child_rec' _ 231 9 false 231 (by decide +kernel) node3019)
    (child_rec' _ 231 9 true 743 (by decide +kernel) node3037)
theorem node3039 : refute 64 6631 13 = true :=
  step 63 6631 13
    (child_rec' _ 6631 13 false 6631 (by decide +kernel) leaf2114)
    (child_rec' _ 6631 13 true 14823 (by decide +kernel) leaf2115)
theorem node3040 : refute 65 2535 12 = true :=
  step 64 2535 12
    (child_rec' _ 2535 12 false 2535 (by decide +kernel) leaf2116)
    (child_rec' _ 2535 12 true 6631 (by decide +kernel) node3039)
theorem node3041 : refute 66 487 11 = true :=
  step 65 487 11
    (child_closes2 _ 487 11 false 487 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 487 11 true 2535 (by decide +kernel) node3040)
theorem node3042 : refute 61 62951 16 = true :=
  step 60 62951 16
    (child_rec' _ 62951 16 false 62951 (by decide +kernel) leaf2117)
    (child_rec' _ 62951 16 true 128487 (by decide +kernel) leaf2118)
theorem node3043 : refute 62 30183 15 = true :=
  step 61 30183 15
    (child_closes2 _ 30183 15 false 30183 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 30183 15 true 62951 (by decide +kernel) node3042)
theorem node3044 : refute 63 13799 14 = true :=
  step 62 13799 14
    (child_closes2 _ 13799 14 false 13799 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 13799 14 true 30183 (by decide +kernel) node3043)
theorem node3045 : refute 64 5607 13 = true :=
  step 63 5607 13
    (child_closes2 _ 5607 13 false 5607 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 5607 13 true 13799 (by decide +kernel) node3044)
theorem node3046 : refute 65 1511 12 = true :=
  step 64 1511 12
    (child_rec' _ 1511 12 false 1511 (by decide +kernel) leaf2119)
    (child_rec' _ 1511 12 true 5607 (by decide +kernel) node3045)
theorem node3047 : refute 61 60903 16 = true :=
  step 60 60903 16
    (child_rec' _ 60903 16 false 60903 (by decide +kernel) leaf2120)
    (child_rec' _ 60903 16 true 126439 (by decide +kernel) leaf2121)
theorem node3048 : refute 62 28135 15 = true :=
  step 61 28135 15
    (child_closes2 _ 28135 15 false 28135 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 28135 15 true 60903 (by decide +kernel) node3047)
theorem node3049 : refute 63 11751 14 = true :=
  step 62 11751 14
    (child_closes2 _ 11751 14 false 11751 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 11751 14 true 28135 (by decide +kernel) node3048)
theorem node3050 : refute 64 3559 13 = true :=
  step 63 3559 13
    (child_rec' _ 3559 13 false 3559 (by decide +kernel) leaf2122)
    (child_rec' _ 3559 13 true 11751 (by decide +kernel) node3049)
theorem node3051 : refute 61 56807 16 = true :=
  step 60 56807 16
    (child_rec' _ 56807 16 false 56807 (by decide +kernel) leaf2123)
    (child_rec' _ 56807 16 true 122343 (by decide +kernel) leaf2124)
theorem node3052 : refute 62 24039 15 = true :=
  step 61 24039 15
    (child_closes2 _ 24039 15 false 24039 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 24039 15 true 56807 (by decide +kernel) node3051)
theorem node3053 : refute 63 7655 14 = true :=
  step 62 7655 14
    (child_closes2 _ 7655 14 false 7655 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 7655 14 true 24039 (by decide +kernel) node3052)
theorem node3054 : refute 60 64999 17 = true :=
  step 59 64999 17
    (child_rec' _ 64999 17 false 64999 (by decide +kernel) leaf2125)
    (child_rec' _ 64999 17 true 196071 (by decide +kernel) leaf2126)
theorem node3055 : refute 58 261607 19 = true :=
  step 57 261607 19
    (child_rec' _ 261607 19 false 261607 (by decide +kernel) leaf2127)
    (child_rec' _ 261607 19 true 785895 (by decide +kernel) leaf2128)
theorem node3056 : refute 59 261607 18 = true :=
  step 58 261607 18
    (child_rec' _ 261607 18 false 261607 (by decide +kernel) node3055)
    (child_closes2 _ 261607 18 true 523751 (by decide +kernel) (by decide +kernel))
theorem node3057 : refute 60 130535 17 = true :=
  step 59 130535 17
    (child_rec' _ 130535 17 false 130535 (by decide +kernel) leaf2129)
    (child_rec' _ 130535 17 true 261607 (by decide +kernel) node3056)
theorem node3058 : refute 61 64999 16 = true :=
  step 60 64999 16
    (child_rec' _ 64999 16 false 64999 (by decide +kernel) node3054)
    (child_rec' _ 64999 16 true 130535 (by decide +kernel) node3057)
theorem node3059 : refute 62 32231 15 = true :=
  step 61 32231 15
    (child_closes2 _ 32231 15 false 32231 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 32231 15 true 64999 (by decide +kernel) node3058)
theorem node3060 : refute 63 15847 14 = true :=
  step 62 15847 14
    (child_closes2 _ 15847 14 false 15847 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 15847 14 true 32231 (by decide +kernel) node3059)
theorem node3061 : refute 64 7655 13 = true :=
  step 63 7655 13
    (child_rec' _ 7655 13 false 7655 (by decide +kernel) node3053)
    (child_rec' _ 7655 13 true 15847 (by decide +kernel) node3060)
theorem node3062 : refute 65 3559 12 = true :=
  step 64 3559 12
    (child_rec' _ 3559 12 false 3559 (by decide +kernel) node3050)
    (child_rec' _ 3559 12 true 7655 (by decide +kernel) node3061)
theorem node3063 : refute 66 1511 11 = true :=
  step 65 1511 11
    (child_rec' _ 1511 11 false 1511 (by decide +kernel) node3046)
    (child_rec' _ 1511 11 true 3559 (by decide +kernel) node3062)
theorem node3064 : refute 67 487 10 = true :=
  step 66 487 10
    (child_rec' _ 487 10 false 487 (by decide +kernel) node3041)
    (child_rec' _ 487 10 true 1511 (by decide +kernel) node3063)
theorem node3065 : refute 62 29671 15 = true :=
  step 61 29671 15
    (child_rec' _ 29671 15 false 29671 (by decide +kernel) leaf2130)
    (child_rec' _ 29671 15 true 62439 (by decide +kernel) leaf2131)
theorem node3066 : refute 63 13287 14 = true :=
  step 62 13287 14
    (child_rec' _ 13287 14 false 13287 (by decide +kernel) leaf2132)
    (child_rec' _ 13287 14 true 29671 (by decide +kernel) node3065)
theorem node3067 : refute 64 5095 13 = true :=
  step 63 5095 13
    (child_rec' _ 5095 13 false 5095 (by decide +kernel) leaf2133)
    (child_rec' _ 5095 13 true 13287 (by decide +kernel) node3066)
theorem node3068 : refute 65 999 12 = true :=
  step 64 999 12
    (child_closes2 _ 999 12 false 999 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 999 12 true 5095 (by decide +kernel) node3067)
theorem node3069 : refute 59 252903 18 = true :=
  step 58 252903 18
    (child_rec' _ 252903 18 false 252903 (by decide +kernel) leaf2134)
    (child_rec' _ 252903 18 true 515047 (by decide +kernel) leaf2135)
theorem node3070 : refute 60 121831 17 = true :=
  step 59 121831 17
    (child_closes2 _ 121831 17 false 121831 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 121831 17 true 252903 (by decide +kernel) node3069)
theorem node3071 : refute 61 56295 16 = true :=
  step 60 56295 16
    (child_closes2 _ 56295 16 false 56295 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 56295 16 true 121831 (by decide +kernel) node3070)
theorem node3072 : refute 62 23527 15 = true :=
  step 61 23527 15
    (child_rec' _ 23527 15 false 23527 (by decide +kernel) leaf2136)
    (child_rec' _ 23527 15 true 56295 (by decide +kernel) node3071)
theorem node3073 : refute 63 7143 14 = true :=
  step 62 7143 14
    (child_rec' _ 7143 14 false 7143 (by decide +kernel) leaf2137)
    (child_rec' _ 7143 14 true 23527 (by decide +kernel) node3072)
theorem node3074 : refute 62 15335 15 = true :=
  step 61 15335 15
    (child_rec' _ 15335 15 false 15335 (by decide +kernel) leaf2138)
    (child_rec' _ 15335 15 true 48103 (by decide +kernel) leaf2139)
theorem node3075 : refute 63 15335 14 = true :=
  step 62 15335 14
    (child_rec' _ 15335 14 false 15335 (by decide +kernel) node3074)
    (child_rec' _ 15335 14 true 31719 (by decide +kernel) leaf2140)
theorem node3076 : refute 64 7143 13 = true :=
  step 63 7143 13
    (child_rec' _ 7143 13 false 7143 (by decide +kernel) node3073)
    (child_rec' _ 7143 13 true 15335 (by decide +kernel) node3075)
theorem node3077 : refute 65 3047 12 = true :=
  step 64 3047 12
    (child_rec' _ 3047 12 false 3047 (by decide +kernel) leaf2141)
    (child_rec' _ 3047 12 true 7143 (by decide +kernel) node3076)
theorem node3078 : refute 66 999 11 = true :=
  step 65 999 11
    (child_rec' _ 999 11 false 999 (by decide +kernel) node3068)
    (child_rec' _ 999 11 true 3047 (by decide +kernel) node3077)
theorem node3079 : refute 63 10215 14 = true :=
  step 62 10215 14
    (child_rec' _ 10215 14 false 10215 (by decide +kernel) leaf2142)
    (child_rec' _ 10215 14 true 26599 (by decide +kernel) leaf2143)
theorem node3080 : refute 64 2023 13 = true :=
  step 63 2023 13
    (child_closes2 _ 2023 13 false 2023 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 2023 13 true 10215 (by decide +kernel) node3079)
theorem node3081 : refute 63 6119 14 = true :=
  step 62 6119 14
    (child_rec' _ 6119 14 false 6119 (by decide +kernel) leaf2144)
    (child_rec' _ 6119 14 true 22503 (by decide +kernel) leaf2145)
theorem node3082 : refute 61 30695 16 = true :=
  step 60 30695 16
    (child_rec' _ 30695 16 false 30695 (by decide +kernel) leaf2146)
    (child_rec' _ 30695 16 true 96231 (by decide +kernel) leaf2147)
theorem node3083 : refute 61 63463 16 = true :=
  step 60 63463 16
    (child_rec' _ 63463 16 false 63463 (by decide +kernel) leaf2148)
    (child_rec' _ 63463 16 true 128999 (by decide +kernel) leaf2149)
theorem node3084 : refute 62 30695 15 = true :=
  step 61 30695 15
    (child_rec' _ 30695 15 false 30695 (by decide +kernel) node3082)
    (child_rec' _ 30695 15 true 63463 (by decide +kernel) node3083)
theorem node3085 : refute 63 14311 14 = true :=
  step 62 14311 14
    (child_rec' _ 14311 14 false 14311 (by decide +kernel) leaf2150)
    (child_rec' _ 14311 14 true 30695 (by decide +kernel) node3084)
theorem node3086 : refute 64 6119 13 = true :=
  step 63 6119 13
    (child_rec' _ 6119 13 false 6119 (by decide +kernel) node3081)
    (child_rec' _ 6119 13 true 14311 (by decide +kernel) node3085)
theorem node3087 : refute 65 2023 12 = true :=
  step 64 2023 12
    (child_rec' _ 2023 12 false 2023 (by decide +kernel) node3080)
    (child_rec' _ 2023 12 true 6119 (by decide +kernel) node3086)
theorem node3088 : refute 62 28647 15 = true :=
  step 61 28647 15
    (child_rec' _ 28647 15 false 28647 (by decide +kernel) leaf2151)
    (child_rec' _ 28647 15 true 61415 (by decide +kernel) leaf2152)
theorem node3089 : refute 63 12263 14 = true :=
  step 62 12263 14
    (child_rec' _ 12263 14 false 12263 (by decide +kernel) leaf2153)
    (child_rec' _ 12263 14 true 28647 (by decide +kernel) node3088)
theorem node3090 : refute 64 4071 13 = true :=
  step 63 4071 13
    (child_rec' _ 4071 13 false 4071 (by decide +kernel) leaf2154)
    (child_rec' _ 4071 13 true 12263 (by decide +kernel) node3089)
theorem node3091 : refute 59 237543 18 = true :=
  step 58 237543 18
    (child_rec' _ 237543 18 false 237543 (by decide +kernel) leaf2155)
    (child_rec' _ 237543 18 true 499687 (by decide +kernel) leaf2156)
theorem node3092 : refute 60 106471 17 = true :=
  step 59 106471 17
    (child_rec' _ 106471 17 false 106471 (by decide +kernel) leaf2157)
    (child_rec' _ 106471 17 true 237543 (by decide +kernel) node3091)
theorem node3093 : refute 61 40935 16 = true :=
  step 60 40935 16
    (child_rec' _ 40935 16 false 40935 (by decide +kernel) leaf2158)
    (child_rec' _ 40935 16 true 106471 (by decide +kernel) node3092)
theorem node3094 : refute 62 8167 15 = true :=
  step 61 8167 15
    (child_closes2 _ 8167 15 false 8167 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 8167 15 true 40935 (by decide +kernel) node3093)
theorem node3095 : refute 58 253927 19 = true :=
  step 57 253927 19
    (child_rec' _ 253927 19 false 253927 (by decide +kernel) leaf2159)
    (child_rec' _ 253927 19 true 778215 (by decide +kernel) leaf2160)
theorem node3096 : refute 59 253927 18 = true :=
  step 58 253927 18
    (child_rec' _ 253927 18 false 253927 (by decide +kernel) node3095)
    (child_rec' _ 253927 18 true 516071 (by decide +kernel) leaf2161)
theorem node3097 : refute 60 122855 17 = true :=
  step 59 122855 17
    (child_rec' _ 122855 17 false 122855 (by decide +kernel) leaf2162)
    (child_rec' _ 122855 17 true 253927 (by decide +kernel) node3096)
theorem node3098 : refute 61 57319 16 = true :=
  step 60 57319 16
    (child_rec' _ 57319 16 false 57319 (by decide +kernel) leaf2163)
    (child_rec' _ 57319 16 true 122855 (by decide +kernel) node3097)
theorem node3099 : refute 62 24551 15 = true :=
  step 61 24551 15
    (child_rec' _ 24551 15 false 24551 (by decide +kernel) leaf2164)
    (child_rec' _ 24551 15 true 57319 (by decide +kernel) node3098)
theorem node3100 : refute 63 8167 14 = true :=
  step 62 8167 14
    (child_rec' _ 8167 14 false 8167 (by decide +kernel) node3094)
    (child_rec' _ 8167 14 true 24551 (by decide +kernel) node3099)
theorem node3101 : refute 64 8167 13 = true :=
  step 63 8167 13
    (child_rec' _ 8167 13 false 8167 (by decide +kernel) node3100)
    (child_closes2 _ 8167 13 true 16359 (by decide +kernel) (by decide +kernel))
theorem node3102 : refute 65 4071 12 = true :=
  step 64 4071 12
    (child_rec' _ 4071 12 false 4071 (by decide +kernel) node3090)
    (child_rec' _ 4071 12 true 8167 (by decide +kernel) node3101)
theorem node3103 : refute 66 2023 11 = true :=
  step 65 2023 11
    (child_rec' _ 2023 11 false 2023 (by decide +kernel) node3087)
    (child_rec' _ 2023 11 true 4071 (by decide +kernel) node3102)
theorem node3104 : refute 67 999 10 = true :=
  step 66 999 10
    (child_rec' _ 999 10 false 999 (by decide +kernel) node3078)
    (child_rec' _ 999 10 true 2023 (by decide +kernel) node3103)
theorem node3105 : refute 68 487 9 = true :=
  step 67 487 9
    (child_rec' _ 487 9 false 487 (by decide +kernel) node3064)
    (child_rec' _ 487 9 true 999 (by decide +kernel) node3104)
theorem node3106 : refute 69 231 8 = true :=
  step 68 231 8
    (child_rec' _ 231 8 false 231 (by decide +kernel) node3038)
    (child_rec' _ 231 8 true 487 (by decide +kernel) node3105)
theorem node3107 : refute 70 103 7 = true :=
  step 69 103 7
    (child_rec' _ 103 7 false 103 (by decide +kernel) node3012)
    (child_rec' _ 103 7 true 231 (by decide +kernel) node3106)
theorem node3108 : refute 71 39 6 = true :=
  step 70 39 6
    (child_rec' _ 39 6 false 39 (by decide +kernel) node2985)
    (child_rec' _ 39 6 true 103 (by decide +kernel) node3107)
theorem node3109 : refute 72 7 5 = true :=
  step 71 7 5
    (child_closes2 _ 7 5 false 7 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 7 5 true 39 (by decide +kernel) node3108)
theorem node3110 : refute 61 65175 16 = true :=
  step 60 65175 16
    (child_rec' _ 65175 16 false 65175 (by decide +kernel) leaf2165)
    (child_rec' _ 65175 16 true 130711 (by decide +kernel) leaf2166)
theorem node3111 : refute 62 32407 15 = true :=
  step 61 32407 15
    (child_rec' _ 32407 15 false 32407 (by decide +kernel) leaf2167)
    (child_rec' _ 32407 15 true 65175 (by decide +kernel) node3110)
theorem node3112 : refute 63 16023 14 = true :=
  step 62 16023 14
    (child_rec' _ 16023 14 false 16023 (by decide +kernel) leaf2168)
    (child_rec' _ 16023 14 true 32407 (by decide +kernel) node3111)
theorem node3113 : refute 64 7831 13 = true :=
  step 63 7831 13
    (child_closes2 _ 7831 13 false 7831 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 7831 13 true 16023 (by decide +kernel) node3112)
theorem node3114 : refute 65 3735 12 = true :=
  step 64 3735 12
    (child_rec' _ 3735 12 false 3735 (by decide +kernel) leaf2169)
    (child_rec' _ 3735 12 true 7831 (by decide +kernel) node3113)
theorem node3115 : refute 66 1687 11 = true :=
  step 65 1687 11
    (child_closes2 _ 1687 11 false 1687 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 1687 11 true 3735 (by decide +kernel) node3114)
theorem node3116 : refute 67 663 10 = true :=
  step 66 663 10
    (child_closes2 _ 663 10 false 663 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 663 10 true 1687 (by decide +kernel) node3115)
theorem node3117 : refute 68 151 9 = true :=
  step 67 151 9
    (child_closes2 _ 151 9 false 151 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 151 9 true 663 (by decide +kernel) node3116)
theorem node3118 : refute 64 5015 13 = true :=
  step 63 5015 13
    (child_rec' _ 5015 13 false 5015 (by decide +kernel) leaf2170)
    (child_rec' _ 5015 13 true 13207 (by decide +kernel) leaf2171)
theorem node3119 : refute 65 919 12 = true :=
  step 64 919 12
    (child_closes2 _ 919 12 false 919 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 919 12 true 5015 (by decide +kernel) node3118)
theorem node3120 : refute 61 64407 16 = true :=
  step 60 64407 16
    (child_rec' _ 64407 16 false 64407 (by decide +kernel) leaf2172)
    (child_rec' _ 64407 16 true 129943 (by decide +kernel) leaf2173)
theorem node3121 : refute 62 31639 15 = true :=
  step 61 31639 15
    (child_closes2 _ 31639 15 false 31639 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 31639 15 true 64407 (by decide +kernel) node3120)
theorem node3122 : refute 63 15255 14 = true :=
  step 62 15255 14
    (child_closes2 _ 15255 14 false 15255 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 15255 14 true 31639 (by decide +kernel) node3121)
theorem node3123 : refute 64 7063 13 = true :=
  step 63 7063 13
    (child_rec' _ 7063 13 false 7063 (by decide +kernel) leaf2174)
    (child_rec' _ 7063 13 true 15255 (by decide +kernel) node3122)
theorem node3124 : refute 65 2967 12 = true :=
  step 64 2967 12
    (child_rec' _ 2967 12 false 2967 (by decide +kernel) leaf2175)
    (child_rec' _ 2967 12 true 7063 (by decide +kernel) node3123)
theorem node3125 : refute 66 919 11 = true :=
  step 65 919 11
    (child_rec' _ 919 11 false 919 (by decide +kernel) node3119)
    (child_rec' _ 919 11 true 2967 (by decide +kernel) node3124)
theorem node3126 : refute 64 6039 13 = true :=
  step 63 6039 13
    (child_rec' _ 6039 13 false 6039 (by decide +kernel) leaf2176)
    (child_rec' _ 6039 13 true 14231 (by decide +kernel) leaf2177)
theorem node3127 : refute 65 1943 12 = true :=
  step 64 1943 12
    (child_rec' _ 1943 12 false 1943 (by decide +kernel) leaf2178)
    (child_rec' _ 1943 12 true 6039 (by decide +kernel) node3126)
theorem node3128 : refute 64 3991 13 = true :=
  step 63 3991 13
    (child_rec' _ 3991 13 false 3991 (by decide +kernel) leaf2179)
    (child_rec' _ 3991 13 true 12183 (by decide +kernel) leaf2180)
theorem node3129 : refute 60 122775 17 = true :=
  step 59 122775 17
    (child_rec' _ 122775 17 false 122775 (by decide +kernel) leaf2181)
    (child_rec' _ 122775 17 true 253847 (by decide +kernel) leaf2182)
theorem node3130 : refute 61 57239 16 = true :=
  step 60 57239 16
    (child_rec' _ 57239 16 false 57239 (by decide +kernel) leaf2183)
    (child_rec' _ 57239 16 true 122775 (by decide +kernel) node3129)
theorem node3131 : refute 62 24471 15 = true :=
  step 61 24471 15
    (child_rec' _ 24471 15 false 24471 (by decide +kernel) leaf2184)
    (child_rec' _ 24471 15 true 57239 (by decide +kernel) node3130)
theorem node3132 : refute 63 8087 14 = true :=
  step 62 8087 14
    (child_rec' _ 8087 14 false 8087 (by decide +kernel) leaf2185)
    (child_rec' _ 8087 14 true 24471 (by decide +kernel) node3131)
theorem node3133 : refute 61 32663 16 = true :=
  step 60 32663 16
    (child_rec' _ 32663 16 false 32663 (by decide +kernel) leaf2186)
    (child_rec' _ 32663 16 true 98199 (by decide +kernel) leaf2187)
theorem node3134 : refute 62 32663 15 = true :=
  step 61 32663 15
    (child_rec' _ 32663 15 false 32663 (by decide +kernel) node3133)
    (child_closes2 _ 32663 15 true 65431 (by decide +kernel) (by decide +kernel))
theorem node3135 : refute 63 16279 14 = true :=
  step 62 16279 14
    (child_rec' _ 16279 14 false 16279 (by decide +kernel) leaf2188)
    (child_rec' _ 16279 14 true 32663 (by decide +kernel) node3134)
theorem node3136 : refute 64 8087 13 = true :=
  step 63 8087 13
    (child_rec' _ 8087 13 false 8087 (by decide +kernel) node3132)
    (child_rec' _ 8087 13 true 16279 (by decide +kernel) node3135)
theorem node3137 : refute 65 3991 12 = true :=
  step 64 3991 12
    (child_rec' _ 3991 12 false 3991 (by decide +kernel) node3128)
    (child_rec' _ 3991 12 true 8087 (by decide +kernel) node3136)
theorem node3138 : refute 66 1943 11 = true :=
  step 65 1943 11
    (child_rec' _ 1943 11 false 1943 (by decide +kernel) node3127)
    (child_rec' _ 1943 11 true 3991 (by decide +kernel) node3137)
theorem node3139 : refute 67 919 10 = true :=
  step 66 919 10
    (child_rec' _ 919 10 false 919 (by decide +kernel) node3125)
    (child_rec' _ 919 10 true 1943 (by decide +kernel) node3138)
theorem node3140 : refute 68 407 9 = true :=
  step 67 407 9
    (child_closes2 _ 407 9 false 407 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 407 9 true 919 (by decide +kernel) node3139)
theorem node3141 : refute 69 151 8 = true :=
  step 68 151 8
    (child_rec' _ 151 8 false 151 (by decide +kernel) node3117)
    (child_rec' _ 151 8 true 407 (by decide +kernel) node3140)
theorem node3142 : refute 70 23 7 = true :=
  step 69 23 7
    (child_closes2 _ 23 7 false 23 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 23 7 true 151 (by decide +kernel) node3141)
theorem node3143 : refute 61 64727 16 = true :=
  step 60 64727 16
    (child_rec' _ 64727 16 false 64727 (by decide +kernel) leaf2189)
    (child_rec' _ 64727 16 true 130263 (by decide +kernel) leaf2190)
theorem node3144 : refute 62 31959 15 = true :=
  step 61 31959 15
    (child_closes2 _ 31959 15 false 31959 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 31959 15 true 64727 (by decide +kernel) node3143)
theorem node3145 : refute 63 15575 14 = true :=
  step 62 15575 14
    (child_rec' _ 15575 14 false 15575 (by decide +kernel) leaf2191)
    (child_rec' _ 15575 14 true 31959 (by decide +kernel) node3144)
theorem node3146 : refute 64 7383 13 = true :=
  step 63 7383 13
    (child_closes2 _ 7383 13 false 7383 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 7383 13 true 15575 (by decide +kernel) node3145)
theorem node3147 : refute 65 3287 12 = true :=
  step 64 3287 12
    (child_rec' _ 3287 12 false 3287 (by decide +kernel) leaf2192)
    (child_rec' _ 3287 12 true 7383 (by decide +kernel) node3146)
theorem node3148 : refute 66 1239 11 = true :=
  step 65 1239 11
    (child_closes2 _ 1239 11 false 1239 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 1239 11 true 3287 (by decide +kernel) node3147)
theorem node3149 : refute 67 215 10 = true :=
  step 66 215 10
    (child_closes2 _ 215 10 false 215 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 215 10 true 1239 (by decide +kernel) node3148)
theorem node3150 : refute 57 522967 20 = true :=
  step 56 522967 20
    (child_rec' _ 522967 20 false 522967 (by decide +kernel) leaf2193)
    (child_rec' _ 522967 20 true 1571543 (by decide +kernel) leaf2194)
theorem node3151 : refute 58 522967 19 = true :=
  step 57 522967 19
    (child_rec' _ 522967 19 false 522967 (by decide +kernel) node3150)
    (child_closes2 _ 522967 19 true 1047255 (by decide +kernel) (by decide +kernel))
theorem node3152 : refute 59 260823 18 = true :=
  step 58 260823 18
    (child_rec' _ 260823 18 false 260823 (by decide +kernel) leaf2195)
    (child_rec' _ 260823 18 true 522967 (by decide +kernel) node3151)
theorem node3153 : refute 60 129751 17 = true :=
  step 59 129751 17
    (child_closes2 _ 129751 17 false 129751 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 129751 17 true 260823 (by decide +kernel) node3152)
theorem node3154 : refute 61 64215 16 = true :=
  step 60 64215 16
    (child_rec' _ 64215 16 false 64215 (by decide +kernel) leaf2196)
    (child_rec' _ 64215 16 true 129751 (by decide +kernel) node3153)
theorem node3155 : refute 62 31447 15 = true :=
  step 61 31447 15
    (child_closes2 _ 31447 15 false 31447 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 31447 15 true 64215 (by decide +kernel) node3154)
theorem node3156 : refute 63 15063 14 = true :=
  step 62 15063 14
    (child_rec' _ 15063 14 false 15063 (by decide +kernel) leaf2197)
    (child_rec' _ 15063 14 true 31447 (by decide +kernel) node3155)
theorem node3157 : refute 64 6871 13 = true :=
  step 63 6871 13
    (child_closes2 _ 6871 13 false 6871 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 6871 13 true 15063 (by decide +kernel) node3156)
theorem node3158 : refute 65 2775 12 = true :=
  step 64 2775 12
    (child_closes2 _ 2775 12 false 2775 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 2775 12 true 6871 (by decide +kernel) node3157)
theorem node3159 : refute 66 727 11 = true :=
  step 65 727 11
    (child_closes2 _ 727 11 false 727 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 727 11 true 2775 (by decide +kernel) node3158)
theorem node3160 : refute 60 114391 17 = true :=
  step 59 114391 17
    (child_rec' _ 114391 17 false 114391 (by decide +kernel) leaf2198)
    (child_rec' _ 114391 17 true 245463 (by decide +kernel) leaf2199)
theorem node3161 : refute 61 48855 16 = true :=
  step 60 48855 16
    (child_rec' _ 48855 16 false 48855 (by decide +kernel) leaf2200)
    (child_rec' _ 48855 16 true 114391 (by decide +kernel) node3160)
theorem node3162 : refute 62 16087 15 = true :=
  step 61 16087 15
    (child_rec' _ 16087 15 false 16087 (by decide +kernel) leaf2201)
    (child_rec' _ 16087 15 true 48855 (by decide +kernel) node3161)
theorem node3163 : refute 61 65239 16 = true :=
  step 60 65239 16
    (child_rec' _ 65239 16 false 65239 (by decide +kernel) leaf2202)
    (child_rec' _ 65239 16 true 130775 (by decide +kernel) leaf2203)
theorem node3164 : refute 62 32471 15 = true :=
  step 61 32471 15
    (child_rec' _ 32471 15 false 32471 (by decide +kernel) leaf2204)
    (child_rec' _ 32471 15 true 65239 (by decide +kernel) node3163)
theorem node3165 : refute 63 16087 14 = true :=
  step 62 16087 14
    (child_rec' _ 16087 14 false 16087 (by decide +kernel) node3162)
    (child_rec' _ 16087 14 true 32471 (by decide +kernel) node3164)
theorem node3166 : refute 64 7895 13 = true :=
  step 63 7895 13
    (child_closes2 _ 7895 13 false 7895 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 7895 13 true 16087 (by decide +kernel) node3165)
theorem node3167 : refute 65 3799 12 = true :=
  step 64 3799 12
    (child_rec' _ 3799 12 false 3799 (by decide +kernel) leaf2205)
    (child_rec' _ 3799 12 true 7895 (by decide +kernel) node3166)
theorem node3168 : refute 66 1751 11 = true :=
  step 65 1751 11
    (child_closes2 _ 1751 11 false 1751 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 1751 11 true 3799 (by decide +kernel) node3167)
theorem node3169 : refute 67 727 10 = true :=
  step 66 727 10
    (child_rec' _ 727 10 false 727 (by decide +kernel) node3159)
    (child_rec' _ 727 10 true 1751 (by decide +kernel) node3168)
theorem node3170 : refute 68 215 9 = true :=
  step 67 215 9
    (child_rec' _ 215 9 false 215 (by decide +kernel) node3149)
    (child_rec' _ 215 9 true 727 (by decide +kernel) node3169)
theorem node3171 : refute 59 260567 18 = true :=
  step 58 260567 18
    (child_rec' _ 260567 18 false 260567 (by decide +kernel) leaf2206)
    (child_rec' _ 260567 18 true 522711 (by decide +kernel) leaf2207)
theorem node3172 : refute 60 129495 17 = true :=
  step 59 129495 17
    (child_closes2 _ 129495 17 false 129495 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 129495 17 true 260567 (by decide +kernel) node3171)
theorem node3173 : refute 61 63959 16 = true :=
  step 60 63959 16
    (child_rec' _ 63959 16 false 63959 (by decide +kernel) leaf2208)
    (child_rec' _ 63959 16 true 129495 (by decide +kernel) node3172)
theorem node3174 : refute 62 31191 15 = true :=
  step 61 31191 15
    (child_closes2 _ 31191 15 false 31191 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 31191 15 true 63959 (by decide +kernel) node3173)
theorem node3175 : refute 63 14807 14 = true :=
  step 62 14807 14
    (child_rec' _ 14807 14 false 14807 (by decide +kernel) leaf2209)
    (child_rec' _ 14807 14 true 31191 (by decide +kernel) node3174)
theorem node3176 : refute 64 6615 13 = true :=
  step 63 6615 13
    (child_closes2 _ 6615 13 false 6615 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 6615 13 true 14807 (by decide +kernel) node3175)
theorem node3177 : refute 65 2519 12 = true :=
  step 64 2519 12
    (child_rec' _ 2519 12 false 2519 (by decide +kernel) leaf2210)
    (child_rec' _ 2519 12 true 6615 (by decide +kernel) node3176)
theorem node3178 : refute 66 471 11 = true :=
  step 65 471 11
    (child_closes2 _ 471 11 false 471 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 471 11 true 2519 (by decide +kernel) node3177)
theorem node3179 : refute 65 1495 12 = true :=
  step 64 1495 12
    (child_rec' _ 1495 12 false 1495 (by decide +kernel) leaf2211)
    (child_rec' _ 1495 12 true 5591 (by decide +kernel) leaf2212)
theorem node3180 : refute 61 60887 16 = true :=
  step 60 60887 16
    (child_rec' _ 60887 16 false 60887 (by decide +kernel) leaf2213)
    (child_rec' _ 60887 16 true 126423 (by decide +kernel) leaf2214)
theorem node3181 : refute 62 28119 15 = true :=
  step 61 28119 15
    (child_closes2 _ 28119 15 false 28119 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 28119 15 true 60887 (by decide +kernel) node3180)
theorem node3182 : refute 63 11735 14 = true :=
  step 62 11735 14
    (child_rec' _ 11735 14 false 11735 (by decide +kernel) leaf2215)
    (child_rec' _ 11735 14 true 28119 (by decide +kernel) node3181)
theorem node3183 : refute 64 3543 13 = true :=
  step 63 3543 13
    (child_closes2 _ 3543 13 false 3543 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 3543 13 true 11735 (by decide +kernel) node3182)
theorem node3184 : refute 60 64983 17 = true :=
  step 59 64983 17
    (child_rec' _ 64983 17 false 64983 (by decide +kernel) leaf2216)
    (child_rec' _ 64983 17 true 196055 (by decide +kernel) leaf2217)
theorem node3185 : refute 61 64983 16 = true :=
  step 60 64983 16
    (child_rec' _ 64983 16 false 64983 (by decide +kernel) node3184)
    (child_closes2 _ 64983 16 true 130519 (by decide +kernel) (by decide +kernel))
theorem node3186 : refute 62 32215 15 = true :=
  step 61 32215 15
    (child_closes2 _ 32215 15 false 32215 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 32215 15 true 64983 (by decide +kernel) node3185)
theorem node3187 : refute 63 15831 14 = true :=
  step 62 15831 14
    (child_rec' _ 15831 14 false 15831 (by decide +kernel) leaf2218)
    (child_rec' _ 15831 14 true 32215 (by decide +kernel) node3186)
theorem node3188 : refute 64 7639 13 = true :=
  step 63 7639 13
    (child_closes2 _ 7639 13 false 7639 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 7639 13 true 15831 (by decide +kernel) node3187)
theorem node3189 : refute 65 3543 12 = true :=
  step 64 3543 12
    (child_rec' _ 3543 12 false 3543 (by decide +kernel) node3183)
    (child_rec' _ 3543 12 true 7639 (by decide +kernel) node3188)
theorem node3190 : refute 66 1495 11 = true :=
  step 65 1495 11
    (child_rec' _ 1495 11 false 1495 (by decide +kernel) node3179)
    (child_rec' _ 1495 11 true 3543 (by decide +kernel) node3189)
theorem node3191 : refute 67 471 10 = true :=
  step 66 471 10
    (child_rec' _ 471 10 false 471 (by decide +kernel) node3178)
    (child_rec' _ 471 10 true 1495 (by decide +kernel) node3190)
theorem node3192 : refute 59 259031 18 = true :=
  step 58 259031 18
    (child_rec' _ 259031 18 false 259031 (by decide +kernel) leaf2219)
    (child_rec' _ 259031 18 true 521175 (by decide +kernel) leaf2220)
theorem node3193 : refute 60 127959 17 = true :=
  step 59 127959 17
    (child_closes2 _ 127959 17 false 127959 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 127959 17 true 259031 (by decide +kernel) node3192)
theorem node3194 : refute 61 62423 16 = true :=
  step 60 62423 16
    (child_rec' _ 62423 16 false 62423 (by decide +kernel) leaf2221)
    (child_rec' _ 62423 16 true 127959 (by decide +kernel) node3193)
theorem node3195 : refute 62 29655 15 = true :=
  step 61 29655 15
    (child_closes2 _ 29655 15 false 29655 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 29655 15 true 62423 (by decide +kernel) node3194)
theorem node3196 : refute 63 13271 14 = true :=
  step 62 13271 14
    (child_rec' _ 13271 14 false 13271 (by decide +kernel) leaf2222)
    (child_rec' _ 13271 14 true 29655 (by decide +kernel) node3195)
theorem node3197 : refute 64 5079 13 = true :=
  step 63 5079 13
    (child_rec' _ 5079 13 false 5079 (by decide +kernel) leaf2223)
    (child_rec' _ 5079 13 true 13271 (by decide +kernel) node3196)
theorem node3198 : refute 65 983 12 = true :=
  step 64 983 12
    (child_closes2 _ 983 12 false 983 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 983 12 true 5079 (by decide +kernel) node3197)
theorem node3199 : refute 64 3031 13 = true :=
  step 63 3031 13
    (child_rec' _ 3031 13 false 3031 (by decide +kernel) leaf2224)
    (child_rec' _ 3031 13 true 11223 (by decide +kernel) leaf2225)
theorem node3200 : refute 59 252887 18 = true :=
  step 58 252887 18
    (child_rec' _ 252887 18 false 252887 (by decide +kernel) leaf2226)
    (child_rec' _ 252887 18 true 515031 (by decide +kernel) leaf2227)
theorem node3201 : refute 60 121815 17 = true :=
  step 59 121815 17
    (child_closes2 _ 121815 17 false 121815 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 121815 17 true 252887 (by decide +kernel) node3200)
theorem node3202 : refute 61 56279 16 = true :=
  step 60 56279 16
    (child_closes2 _ 56279 16 false 56279 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 56279 16 true 121815 (by decide +kernel) node3201)
theorem node3203 : refute 62 23511 15 = true :=
  step 61 23511 15
    (child_closes2 _ 23511 15 false 23511 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 23511 15 true 56279 (by decide +kernel) node3202)
theorem node3204 : refute 63 7127 14 = true :=
  step 62 7127 14
    (child_rec' _ 7127 14 false 7127 (by decide +kernel) leaf2228)
    (child_rec' _ 7127 14 true 23511 (by decide +kernel) node3203)
theorem node3205 : refute 57 523223 20 = true :=
  step 56 523223 20
    (child_rec' _ 523223 20 false 523223 (by decide +kernel) leaf2229)
    (child_rec' _ 523223 20 true 1571799 (by decide +kernel) leaf2230)
theorem node3206 : refute 58 523223 19 = true :=
  step 57 523223 19
    (child_rec' _ 523223 19 false 523223 (by decide +kernel) node3205)
    (child_closes2 _ 523223 19 true 1047511 (by decide +kernel) (by decide +kernel))
theorem node3207 : refute 59 261079 18 = true :=
  step 58 261079 18
    (child_rec' _ 261079 18 false 261079 (by decide +kernel) leaf2231)
    (child_rec' _ 261079 18 true 523223 (by decide +kernel) node3206)
theorem node3208 : refute 60 130007 17 = true :=
  step 59 130007 17
    (child_closes2 _ 130007 17 false 130007 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 130007 17 true 261079 (by decide +kernel) node3207)
theorem node3209 : refute 61 64471 16 = true :=
  step 60 64471 16
    (child_rec' _ 64471 16 false 64471 (by decide +kernel) leaf2232)
    (child_rec' _ 64471 16 true 130007 (by decide +kernel) node3208)
theorem node3210 : refute 62 31703 15 = true :=
  step 61 31703 15
    (child_closes2 _ 31703 15 false 31703 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 31703 15 true 64471 (by decide +kernel) node3209)
theorem node3211 : refute 63 15319 14 = true :=
  step 62 15319 14
    (child_rec' _ 15319 14 false 15319 (by decide +kernel) leaf2233)
    (child_rec' _ 15319 14 true 31703 (by decide +kernel) node3210)
theorem node3212 : refute 64 7127 13 = true :=
  step 63 7127 13
    (child_rec' _ 7127 13 false 7127 (by decide +kernel) node3204)
    (child_rec' _ 7127 13 true 15319 (by decide +kernel) node3211)
theorem node3213 : refute 65 3031 12 = true :=
  step 64 3031 12
    (child_rec' _ 3031 12 false 3031 (by decide +kernel) node3199)
    (child_rec' _ 3031 12 true 7127 (by decide +kernel) node3212)
theorem node3214 : refute 66 983 11 = true :=
  step 65 983 11
    (child_rec' _ 983 11 false 983 (by decide +kernel) node3198)
    (child_rec' _ 983 11 true 3031 (by decide +kernel) node3213)
theorem node3215 : refute 61 59351 16 = true :=
  step 60 59351 16
    (child_rec' _ 59351 16 false 59351 (by decide +kernel) leaf2234)
    (child_rec' _ 59351 16 true 124887 (by decide +kernel) leaf2235)
theorem node3216 : refute 62 26583 15 = true :=
  step 61 26583 15
    (child_rec' _ 26583 15 false 26583 (by decide +kernel) leaf2236)
    (child_rec' _ 26583 15 true 59351 (by decide +kernel) node3215)
theorem node3217 : refute 63 10199 14 = true :=
  step 62 10199 14
    (child_rec' _ 10199 14 false 10199 (by decide +kernel) leaf2237)
    (child_rec' _ 10199 14 true 26583 (by decide +kernel) node3216)
theorem node3218 : refute 64 2007 13 = true :=
  step 63 2007 13
    (child_closes2 _ 2007 13 false 2007 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 2007 13 true 10199 (by decide +kernel) node3217)
theorem node3219 : refute 62 30679 15 = true :=
  step 61 30679 15
    (child_rec' _ 30679 15 false 30679 (by decide +kernel) leaf2238)
    (child_rec' _ 30679 15 true 63447 (by decide +kernel) leaf2239)
theorem node3220 : refute 63 14295 14 = true :=
  step 62 14295 14
    (child_rec' _ 14295 14 false 14295 (by decide +kernel) leaf2240)
    (child_rec' _ 14295 14 true 30679 (by decide +kernel) node3219)
theorem node3221 : refute 64 6103 13 = true :=
  step 63 6103 13
    (child_rec' _ 6103 13 false 6103 (by decide +kernel) leaf2241)
    (child_rec' _ 6103 13 true 14295 (by decide +kernel) node3220)
theorem node3222 : refute 65 2007 12 = true :=
  step 64 2007 12
    (child_rec' _ 2007 12 false 2007 (by decide +kernel) node3218)
    (child_rec' _ 2007 12 true 6103 (by decide +kernel) node3221)
theorem node3223 : refute 59 249815 18 = true :=
  step 58 249815 18
    (child_rec' _ 249815 18 false 249815 (by decide +kernel) leaf2242)
    (child_rec' _ 249815 18 true 511959 (by decide +kernel) leaf2243)
theorem node3224 : refute 60 118743 17 = true :=
  step 59 118743 17
    (child_rec' _ 118743 17 false 118743 (by decide +kernel) leaf2244)
    (child_rec' _ 118743 17 true 249815 (by decide +kernel) node3223)
theorem node3225 : refute 61 53207 16 = true :=
  step 60 53207 16
    (child_rec' _ 53207 16 false 53207 (by decide +kernel) leaf2245)
    (child_rec' _ 53207 16 true 118743 (by decide +kernel) node3224)
theorem node3226 : refute 62 20439 15 = true :=
  step 61 20439 15
    (child_rec' _ 20439 15 false 20439 (by decide +kernel) leaf2246)
    (child_rec' _ 20439 15 true 53207 (by decide +kernel) node3225)
theorem node3227 : refute 63 4055 14 = true :=
  step 62 4055 14
    (child_closes2 _ 4055 14 false 4055 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 4055 14 true 20439 (by decide +kernel) node3226)
theorem node3228 : refute 61 61399 16 = true :=
  step 60 61399 16
    (child_rec' _ 61399 16 false 61399 (by decide +kernel) leaf2247)
    (child_rec' _ 61399 16 true 126935 (by decide +kernel) leaf2248)
theorem node3229 : refute 62 28631 15 = true :=
  step 61 28631 15
    (child_rec' _ 28631 15 false 28631 (by decide +kernel) leaf2249)
    (child_rec' _ 28631 15 true 61399 (by decide +kernel) node3228)
theorem node3230 : refute 63 12247 14 = true :=
  step 62 12247 14
    (child_rec' _ 12247 14 false 12247 (by decide +kernel) leaf2250)
    (child_rec' _ 12247 14 true 28631 (by decide +kernel) node3229)
theorem node3231 : refute 64 4055 13 = true :=
  step 63 4055 13
    (child_rec' _ 4055 13 false 4055 (by decide +kernel) node3227)
    (child_rec' _ 4055 13 true 12247 (by decide +kernel) node3230)
theorem node3232 : refute 61 40919 16 = true :=
  step 60 40919 16
    (child_rec' _ 40919 16 false 40919 (by decide +kernel) leaf2251)
    (child_rec' _ 40919 16 true 106455 (by decide +kernel) leaf2252)
theorem node3233 : refute 62 8151 15 = true :=
  step 61 8151 15
    (child_closes2 _ 8151 15 false 8151 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 8151 15 true 40919 (by decide +kernel) node3232)
theorem node3234 : refute 63 8151 14 = true :=
  step 62 8151 14
    (child_rec' _ 8151 14 false 8151 (by decide +kernel) node3233)
    (child_rec' _ 8151 14 true 24535 (by decide +kernel) leaf2253)
theorem node3235 : refute 59 245719 18 = true :=
  step 58 245719 18
    (child_rec' _ 245719 18 false 245719 (by decide +kernel) leaf2254)
    (child_rec' _ 245719 18 true 507863 (by decide +kernel) leaf2255)
theorem node3236 : refute 60 114647 17 = true :=
  step 59 114647 17
    (child_rec' _ 114647 17 false 114647 (by decide +kernel) leaf2256)
    (child_rec' _ 114647 17 true 245719 (by decide +kernel) node3235)
theorem node3237 : refute 61 49111 16 = true :=
  step 60 49111 16
    (child_rec' _ 49111 16 false 49111 (by decide +kernel) leaf2257)
    (child_rec' _ 49111 16 true 114647 (by decide +kernel) node3236)
theorem node3238 : refute 62 16343 15 = true :=
  step 61 16343 15
    (child_rec' _ 16343 15 false 16343 (by decide +kernel) leaf2258)
    (child_rec' _ 16343 15 true 49111 (by decide +kernel) node3237)
theorem node3239 : refute 63 16343 14 = true :=
  step 62 16343 14
    (child_rec' _ 16343 14 false 16343 (by decide +kernel) node3238)
    (child_closes2 _ 16343 14 true 32727 (by decide +kernel) (by decide +kernel))
theorem node3240 : refute 64 8151 13 = true :=
  step 63 8151 13
    (child_rec' _ 8151 13 false 8151 (by decide +kernel) node3234)
    (child_rec' _ 8151 13 true 16343 (by decide +kernel) node3239)
theorem node3241 : refute 65 4055 12 = true :=
  step 64 4055 12
    (child_rec' _ 4055 12 false 4055 (by decide +kernel) node3231)
    (child_rec' _ 4055 12 true 8151 (by decide +kernel) node3240)
theorem node3242 : refute 66 2007 11 = true :=
  step 65 2007 11
    (child_rec' _ 2007 11 false 2007 (by decide +kernel) node3222)
    (child_rec' _ 2007 11 true 4055 (by decide +kernel) node3241)
theorem node3243 : refute 67 983 10 = true :=
  step 66 983 10
    (child_rec' _ 983 10 false 983 (by decide +kernel) node3214)
    (child_rec' _ 983 10 true 2007 (by decide +kernel) node3242)
theorem node3244 : refute 68 471 9 = true :=
  step 67 471 9
    (child_rec' _ 471 9 false 471 (by decide +kernel) node3191)
    (child_rec' _ 471 9 true 983 (by decide +kernel) node3243)
theorem node3245 : refute 69 215 8 = true :=
  step 68 215 8
    (child_rec' _ 215 8 false 215 (by decide +kernel) node3170)
    (child_rec' _ 215 8 true 471 (by decide +kernel) node3244)
theorem node3246 : refute 70 87 7 = true :=
  step 69 87 7
    (child_closes2 _ 87 7 false 87 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 87 7 true 215 (by decide +kernel) node3245)
theorem node3247 : refute 71 23 6 = true :=
  step 70 23 6
    (child_rec' _ 23 6 false 23 (by decide +kernel) node3142)
    (child_rec' _ 23 6 true 87 (by decide +kernel) node3246)
theorem node3248 : refute 65 2871 12 = true :=
  step 64 2871 12
    (child_rec' _ 2871 12 false 2871 (by decide +kernel) leaf2259)
    (child_rec' _ 2871 12 true 6967 (by decide +kernel) leaf2260)
theorem node3249 : refute 66 823 11 = true :=
  step 65 823 11
    (child_closes2 _ 823 11 false 823 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 823 11 true 2871 (by decide +kernel) node3248)
theorem node3250 : refute 63 12087 14 = true :=
  step 62 12087 14
    (child_rec' _ 12087 14 false 12087 (by decide +kernel) leaf2261)
    (child_rec' _ 12087 14 true 28471 (by decide +kernel) leaf2262)
theorem node3251 : refute 64 3895 13 = true :=
  step 63 3895 13
    (child_rec' _ 3895 13 false 3895 (by decide +kernel) leaf2263)
    (child_rec' _ 3895 13 true 12087 (by decide +kernel) node3250)
theorem node3252 : refute 63 7991 14 = true :=
  step 62 7991 14
    (child_rec' _ 7991 14 false 7991 (by decide +kernel) leaf2264)
    (child_rec' _ 7991 14 true 24375 (by decide +kernel) leaf2265)
theorem node3253 : refute 62 32567 15 = true :=
  step 61 32567 15
    (child_rec' _ 32567 15 false 32567 (by decide +kernel) leaf2266)
    (child_rec' _ 32567 15 true 65335 (by decide +kernel) leaf2267)
theorem node3254 : refute 63 16183 14 = true :=
  step 62 16183 14
    (child_rec' _ 16183 14 false 16183 (by decide +kernel) leaf2268)
    (child_rec' _ 16183 14 true 32567 (by decide +kernel) node3253)
theorem node3255 : refute 64 7991 13 = true :=
  step 63 7991 13
    (child_rec' _ 7991 13 false 7991 (by decide +kernel) node3252)
    (child_rec' _ 7991 13 true 16183 (by decide +kernel) node3254)
theorem node3256 : refute 65 3895 12 = true :=
  step 64 3895 12
    (child_rec' _ 3895 12 false 3895 (by decide +kernel) node3251)
    (child_rec' _ 3895 12 true 7991 (by decide +kernel) node3255)
theorem node3257 : refute 66 1847 11 = true :=
  step 65 1847 11
    (child_closes2 _ 1847 11 false 1847 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 1847 11 true 3895 (by decide +kernel) node3256)
theorem node3258 : refute 67 823 10 = true :=
  step 66 823 10
    (child_rec' _ 823 10 false 823 (by decide +kernel) node3249)
    (child_rec' _ 823 10 true 1847 (by decide +kernel) node3257)
theorem node3259 : refute 68 311 9 = true :=
  step 67 311 9
    (child_closes2 _ 311 9 false 311 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 311 9 true 823 (by decide +kernel) node3258)
theorem node3260 : refute 69 55 8 = true :=
  step 68 55 8
    (child_closes2 _ 55 8 false 55 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 55 8 true 311 (by decide +kernel) node3259)
theorem node3261 : refute 62 30391 15 = true :=
  step 61 30391 15
    (child_rec' _ 30391 15 false 30391 (by decide +kernel) leaf2269)
    (child_rec' _ 30391 15 true 63159 (by decide +kernel) leaf2270)
theorem node3262 : refute 63 14007 14 = true :=
  step 62 14007 14
    (child_closes2 _ 14007 14 false 14007 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 14007 14 true 30391 (by decide +kernel) node3261)
theorem node3263 : refute 64 5815 13 = true :=
  step 63 5815 13
    (child_closes2 _ 5815 13 false 5815 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 5815 13 true 14007 (by decide +kernel) node3262)
theorem node3264 : refute 65 1719 12 = true :=
  step 64 1719 12
    (child_rec' _ 1719 12 false 1719 (by decide +kernel) leaf2271)
    (child_rec' _ 1719 12 true 5815 (by decide +kernel) node3263)
theorem node3265 : refute 62 28343 15 = true :=
  step 61 28343 15
    (child_rec' _ 28343 15 false 28343 (by decide +kernel) leaf2272)
    (child_rec' _ 28343 15 true 61111 (by decide +kernel) leaf2273)
theorem node3266 : refute 63 11959 14 = true :=
  step 62 11959 14
    (child_rec' _ 11959 14 false 11959 (by decide +kernel) leaf2274)
    (child_rec' _ 11959 14 true 28343 (by decide +kernel) node3265)
theorem node3267 : refute 64 3767 13 = true :=
  step 63 3767 13
    (child_closes2 _ 3767 13 false 3767 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 3767 13 true 11959 (by decide +kernel) node3266)
theorem node3268 : refute 61 32439 16 = true :=
  step 60 32439 16
    (child_rec' _ 32439 16 false 32439 (by decide +kernel) leaf2275)
    (child_rec' _ 32439 16 true 97975 (by decide +kernel) leaf2276)
theorem node3269 : refute 60 65207 17 = true :=
  step 59 65207 17
    (child_rec' _ 65207 17 false 65207 (by decide +kernel) leaf2277)
    (child_rec' _ 65207 17 true 196279 (by decide +kernel) leaf2278)
theorem node3270 : refute 57 917175 20 = true :=
  step 56 917175 20
    (child_rec' _ 917175 20 false 917175 (by decide +kernel) leaf2279)
    (child_rec' _ 917175 20 true 1965751 (by decide +kernel) leaf2280)
theorem node3271 : refute 58 392887 19 = true :=
  step 57 392887 19
    (child_rec' _ 392887 19 false 392887 (by decide +kernel) leaf2281)
    (child_rec' _ 392887 19 true 917175 (by decide +kernel) node3270)
theorem node3272 : refute 59 130743 18 = true :=
  step 58 130743 18
    (child_rec' _ 130743 18 false 130743 (by decide +kernel) leaf2282)
    (child_rec' _ 130743 18 true 392887 (by decide +kernel) node3271)
theorem node3273 : refute 60 130743 17 = true :=
  step 59 130743 17
    (child_rec' _ 130743 17 false 130743 (by decide +kernel) node3272)
    (child_closes2 _ 130743 17 true 261815 (by decide +kernel) (by decide +kernel))
theorem node3274 : refute 61 65207 16 = true :=
  step 60 65207 16
    (child_rec' _ 65207 16 false 65207 (by decide +kernel) node3269)
    (child_rec' _ 65207 16 true 130743 (by decide +kernel) node3273)
theorem node3275 : refute 62 32439 15 = true :=
  step 61 32439 15
    (child_rec' _ 32439 15 false 32439 (by decide +kernel) node3268)
    (child_rec' _ 32439 15 true 65207 (by decide +kernel) node3274)
theorem node3276 : refute 63 16055 14 = true :=
  step 62 16055 14
    (child_rec' _ 16055 14 false 16055 (by decide +kernel) leaf2283)
    (child_rec' _ 16055 14 true 32439 (by decide +kernel) node3275)
theorem node3277 : refute 64 7863 13 = true :=
  step 63 7863 13
    (child_closes2 _ 7863 13 false 7863 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 7863 13 true 16055 (by decide +kernel) node3276)
theorem node3278 : refute 65 3767 12 = true :=
  step 64 3767 12
    (child_rec' _ 3767 12 false 3767 (by decide +kernel) node3267)
    (child_rec' _ 3767 12 true 7863 (by decide +kernel) node3277)
theorem node3279 : refute 66 1719 11 = true :=
  step 65 1719 11
    (child_rec' _ 1719 11 false 1719 (by decide +kernel) node3264)
    (child_rec' _ 1719 11 true 3767 (by decide +kernel) node3278)
theorem node3280 : refute 67 695 10 = true :=
  step 66 695 10
    (child_closes2 _ 695 10 false 695 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 695 10 true 1719 (by decide +kernel) node3279)
theorem node3281 : refute 68 183 9 = true :=
  step 67 183 9
    (child_closes2 _ 183 9 false 183 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 183 9 true 695 (by decide +kernel) node3280)
theorem node3282 : refute 62 29623 15 = true :=
  step 61 29623 15
    (child_rec' _ 29623 15 false 29623 (by decide +kernel) leaf2284)
    (child_rec' _ 29623 15 true 62391 (by decide +kernel) leaf2285)
theorem node3283 : refute 63 13239 14 = true :=
  step 62 13239 14
    (child_closes2 _ 13239 14 false 13239 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 13239 14 true 29623 (by decide +kernel) node3282)
theorem node3284 : refute 64 5047 13 = true :=
  step 63 5047 13
    (child_rec' _ 5047 13 false 5047 (by decide +kernel) leaf2286)
    (child_rec' _ 5047 13 true 13239 (by decide +kernel) node3283)
theorem node3285 : refute 65 951 12 = true :=
  step 64 951 12
    (child_closes2 _ 951 12 false 951 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 951 12 true 5047 (by decide +kernel) node3284)
theorem node3286 : refute 62 31671 15 = true :=
  step 61 31671 15
    (child_rec' _ 31671 15 false 31671 (by decide +kernel) leaf2287)
    (child_rec' _ 31671 15 true 64439 (by decide +kernel) leaf2288)
theorem node3287 : refute 63 15287 14 = true :=
  step 62 15287 14
    (child_closes2 _ 15287 14 false 15287 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 15287 14 true 31671 (by decide +kernel) node3286)
theorem node3288 : refute 64 7095 13 = true :=
  step 63 7095 13
    (child_rec' _ 7095 13 false 7095 (by decide +kernel) leaf2289)
    (child_rec' _ 7095 13 true 15287 (by decide +kernel) node3287)
theorem node3289 : refute 65 2999 12 = true :=
  step 64 2999 12
    (child_rec' _ 2999 12 false 2999 (by decide +kernel) leaf2290)
    (child_rec' _ 2999 12 true 7095 (by decide +kernel) node3288)
theorem node3290 : refute 66 951 11 = true :=
  step 65 951 11
    (child_rec' _ 951 11 false 951 (by decide +kernel) node3285)
    (child_rec' _ 951 11 true 2999 (by decide +kernel) node3289)
theorem node3291 : refute 59 251831 18 = true :=
  step 58 251831 18
    (child_rec' _ 251831 18 false 251831 (by decide +kernel) leaf2291)
    (child_rec' _ 251831 18 true 513975 (by decide +kernel) leaf2292)
theorem node3292 : refute 60 120759 17 = true :=
  step 59 120759 17
    (child_rec' _ 120759 17 false 120759 (by decide +kernel) leaf2293)
    (child_rec' _ 120759 17 true 251831 (by decide +kernel) node3291)
theorem node3293 : refute 61 55223 16 = true :=
  step 60 55223 16
    (child_closes2 _ 55223 16 false 55223 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 55223 16 true 120759 (by decide +kernel) node3292)
theorem node3294 : refute 62 22455 15 = true :=
  step 61 22455 15
    (child_closes2 _ 22455 15 false 22455 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 22455 15 true 55223 (by decide +kernel) node3293)
theorem node3295 : refute 63 6071 14 = true :=
  step 62 6071 14
    (child_rec' _ 6071 14 false 6071 (by decide +kernel) leaf2294)
    (child_rec' _ 6071 14 true 22455 (by decide +kernel) node3294)
theorem node3296 : refute 60 128951 17 = true :=
  step 59 128951 17
    (child_rec' _ 128951 17 false 128951 (by decide +kernel) leaf2295)
    (child_rec' _ 128951 17 true 260023 (by decide +kernel) leaf2296)
theorem node3297 : refute 61 63415 16 = true :=
  step 60 63415 16
    (child_closes2 _ 63415 16 false 63415 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 63415 16 true 128951 (by decide +kernel) node3296)
theorem node3298 : refute 62 30647 15 = true :=
  step 61 30647 15
    (child_rec' _ 30647 15 false 30647 (by decide +kernel) leaf2297)
    (child_rec' _ 30647 15 true 63415 (by decide +kernel) node3297)
theorem node3299 : refute 63 14263 14 = true :=
  step 62 14263 14
    (child_rec' _ 14263 14 false 14263 (by decide +kernel) leaf2298)
    (child_rec' _ 14263 14 true 30647 (by decide +kernel) node3298)
theorem node3300 : refute 64 6071 13 = true :=
  step 63 6071 13
    (child_rec' _ 6071 13 false 6071 (by decide +kernel) node3295)
    (child_rec' _ 6071 13 true 14263 (by decide +kernel) node3299)
theorem node3301 : refute 65 1975 12 = true :=
  step 64 1975 12
    (child_rec' _ 1975 12 false 1975 (by decide +kernel) leaf2299)
    (child_rec' _ 1975 12 true 6071 (by decide +kernel) node3300)
theorem node3302 : refute 58 389047 19 = true :=
  step 57 389047 19
    (child_rec' _ 389047 19 false 389047 (by decide +kernel) leaf2300)
    (child_rec' _ 389047 19 true 913335 (by decide +kernel) leaf2301)
theorem node3303 : refute 59 126903 18 = true :=
  step 58 126903 18
    (child_closes2 _ 126903 18 false 126903 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 126903 18 true 389047 (by decide +kernel) node3302)
theorem node3304 : refute 60 126903 17 = true :=
  step 59 126903 17
    (child_rec' _ 126903 17 false 126903 (by decide +kernel) node3303)
    (child_rec' _ 126903 17 true 257975 (by decide +kernel) leaf2302)
theorem node3305 : refute 61 61367 16 = true :=
  step 60 61367 16
    (child_rec' _ 61367 16 false 61367 (by decide +kernel) leaf2303)
    (child_rec' _ 61367 16 true 126903 (by decide +kernel) node3304)
theorem node3306 : refute 62 28599 15 = true :=
  step 61 28599 15
    (child_rec' _ 28599 15 false 28599 (by decide +kernel) leaf2304)
    (child_rec' _ 28599 15 true 61367 (by decide +kernel) node3305)
theorem node3307 : refute 63 12215 14 = true :=
  step 62 12215 14
    (child_rec' _ 12215 14 false 12215 (by decide +kernel) leaf2305)
    (child_rec' _ 12215 14 true 28599 (by decide +kernel) node3306)
theorem node3308 : refute 64 4023 13 = true :=
  step 63 4023 13
    (child_rec' _ 4023 13 false 4023 (by decide +kernel) leaf2306)
    (child_rec' _ 4023 13 true 12215 (by decide +kernel) node3307)
theorem node3309 : refute 60 106423 17 = true :=
  step 59 106423 17
    (child_rec' _ 106423 17 false 106423 (by decide +kernel) leaf2307)
    (child_rec' _ 106423 17 true 237495 (by decide +kernel) leaf2308)
theorem node3310 : refute 61 40887 16 = true :=
  step 60 40887 16
    (child_rec' _ 40887 16 false 40887 (by decide +kernel) leaf2309)
    (child_rec' _ 40887 16 true 106423 (by decide +kernel) node3309)
theorem node3311 : refute 62 8119 15 = true :=
  step 61 8119 15
    (child_closes2 _ 8119 15 false 8119 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 8119 15 true 40887 (by decide +kernel) node3310)
theorem node3312 : refute 59 122807 18 = true :=
  step 58 122807 18
    (child_rec' _ 122807 18 false 122807 (by decide +kernel) leaf2310)
    (child_rec' _ 122807 18 true 384951 (by decide +kernel) leaf2311)
theorem node3313 : refute 60 122807 17 = true :=
  step 59 122807 17
    (child_rec' _ 122807 17 false 122807 (by decide +kernel) node3312)
    (child_rec' _ 122807 17 true 253879 (by decide +kernel) leaf2312)
theorem node3314 : refute 61 57271 16 = true :=
  step 60 57271 16
    (child_rec' _ 57271 16 false 57271 (by decide +kernel) leaf2313)
    (child_rec' _ 57271 16 true 122807 (by decide +kernel) node3313)
theorem node3315 : refute 62 24503 15 = true :=
  step 61 24503 15
    (child_rec' _ 24503 15 false 24503 (by decide +kernel) leaf2314)
    (child_rec' _ 24503 15 true 57271 (by decide +kernel) node3314)
theorem node3316 : refute 63 8119 14 = true :=
  step 62 8119 14
    (child_rec' _ 8119 14 false 8119 (by decide +kernel) node3311)
    (child_rec' _ 8119 14 true 24503 (by decide +kernel) node3315)
theorem node3317 : refute 60 49079 17 = true :=
  step 59 49079 17
    (child_rec' _ 49079 17 false 49079 (by decide +kernel) leaf2315)
    (child_rec' _ 49079 17 true 180151 (by decide +kernel) leaf2316)
theorem node3318 : refute 61 49079 16 = true :=
  step 60 49079 16
    (child_rec' _ 49079 16 false 49079 (by decide +kernel) node3317)
    (child_rec' _ 49079 16 true 114615 (by decide +kernel) leaf2317)
theorem node3319 : refute 62 16311 15 = true :=
  step 61 16311 15
    (child_rec' _ 16311 15 false 16311 (by decide +kernel) leaf2318)
    (child_rec' _ 16311 15 true 49079 (by decide +kernel) node3318)
theorem node3320 : refute 60 98231 17 = true :=
  step 59 98231 17
    (child_rec' _ 98231 17 false 98231 (by decide +kernel) leaf2319)
    (child_rec' _ 98231 17 true 229303 (by decide +kernel) leaf2320)
theorem node3321 : refute 61 32695 16 = true :=
  step 60 32695 16
    (child_rec' _ 32695 16 false 32695 (by decide +kernel) leaf2321)
    (child_rec' _ 32695 16 true 98231 (by decide +kernel) node3320)
theorem node3322 : refute 62 32695 15 = true :=
  step 61 32695 15
    (child_rec' _ 32695 15 false 32695 (by decide +kernel) node3321)
    (child_closes2 _ 32695 15 true 65463 (by decide +kernel) (by decide +kernel))
theorem node3323 : refute 63 16311 14 = true :=
  step 62 16311 14
    (child_rec' _ 16311 14 false 16311 (by decide +kernel) node3319)
    (child_rec' _ 16311 14 true 32695 (by decide +kernel) node3322)
theorem node3324 : refute 64 8119 13 = true :=
  step 63 8119 13
    (child_rec' _ 8119 13 false 8119 (by decide +kernel) node3316)
    (child_rec' _ 8119 13 true 16311 (by decide +kernel) node3323)
theorem node3325 : refute 65 4023 12 = true :=
  step 64 4023 12
    (child_rec' _ 4023 12 false 4023 (by decide +kernel) node3308)
    (child_rec' _ 4023 12 true 8119 (by decide +kernel) node3324)
theorem node3326 : refute 66 1975 11 = true :=
  step 65 1975 11
    (child_rec' _ 1975 11 false 1975 (by decide +kernel) node3301)
    (child_rec' _ 1975 11 true 4023 (by decide +kernel) node3325)
theorem node3327 : refute 67 951 10 = true :=
  step 66 951 10
    (child_rec' _ 951 10 false 951 (by decide +kernel) node3290)
    (child_rec' _ 951 10 true 1975 (by decide +kernel) node3326)
theorem node3328 : refute 68 439 9 = true :=
  step 67 439 9
    (child_closes2 _ 439 9 false 439 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 439 9 true 951 (by decide +kernel) node3327)
theorem node3329 : refute 69 183 8 = true :=
  step 68 183 8
    (child_rec' _ 183 8 false 183 (by decide +kernel) node3281)
    (child_rec' _ 183 8 true 439 (by decide +kernel) node3328)
theorem node3330 : refute 70 55 7 = true :=
  step 69 55 7
    (child_rec' _ 55 7 false 55 (by decide +kernel) node3260)
    (child_rec' _ 55 7 true 183 (by decide +kernel) node3329)
theorem node3331 : refute 61 64119 16 = true :=
  step 60 64119 16
    (child_rec' _ 64119 16 false 64119 (by decide +kernel) leaf2322)
    (child_rec' _ 64119 16 true 129655 (by decide +kernel) leaf2323)
theorem node3332 : refute 62 31351 15 = true :=
  step 61 31351 15
    (child_rec' _ 31351 15 false 31351 (by decide +kernel) leaf2324)
    (child_rec' _ 31351 15 true 64119 (by decide +kernel) node3331)
theorem node3333 : refute 63 14967 14 = true :=
  step 62 14967 14
    (child_rec' _ 14967 14 false 14967 (by decide +kernel) leaf2325)
    (child_rec' _ 14967 14 true 31351 (by decide +kernel) node3332)
theorem node3334 : refute 64 6775 13 = true :=
  step 63 6775 13
    (child_closes2 _ 6775 13 false 6775 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 6775 13 true 14967 (by decide +kernel) node3333)
theorem node3335 : refute 65 2679 12 = true :=
  step 64 2679 12
    (child_closes2 _ 2679 12 false 2679 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 2679 12 true 6775 (by decide +kernel) node3334)
theorem node3336 : refute 66 631 11 = true :=
  step 65 631 11
    (child_closes2 _ 631 11 false 631 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 631 11 true 2679 (by decide +kernel) node3335)
theorem node3337 : refute 62 28279 15 = true :=
  step 61 28279 15
    (child_rec' _ 28279 15 false 28279 (by decide +kernel) leaf2326)
    (child_rec' _ 28279 15 true 61047 (by decide +kernel) leaf2327)
theorem node3338 : refute 63 11895 14 = true :=
  step 62 11895 14
    (child_rec' _ 11895 14 false 11895 (by decide +kernel) leaf2328)
    (child_rec' _ 11895 14 true 28279 (by decide +kernel) node3337)
theorem node3339 : refute 64 3703 13 = true :=
  step 63 3703 13
    (child_closes2 _ 3703 13 false 3703 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 3703 13 true 11895 (by decide +kernel) node3338)
theorem node3340 : refute 59 228983 18 = true :=
  step 58 228983 18
    (child_rec' _ 228983 18 false 228983 (by decide +kernel) leaf2329)
    (child_rec' _ 228983 18 true 491127 (by decide +kernel) leaf2330)
theorem node3341 : refute 60 97911 17 = true :=
  step 59 97911 17
    (child_rec' _ 97911 17 false 97911 (by decide +kernel) leaf2331)
    (child_rec' _ 97911 17 true 228983 (by decide +kernel) node3340)
theorem node3342 : refute 61 32375 16 = true :=
  step 60 32375 16
    (child_rec' _ 32375 16 false 32375 (by decide +kernel) leaf2332)
    (child_rec' _ 32375 16 true 97911 (by decide +kernel) node3341)
theorem node3343 : refute 59 130679 18 = true :=
  step 58 130679 18
    (child_rec' _ 130679 18 false 130679 (by decide +kernel) leaf2333)
    (child_rec' _ 130679 18 true 392823 (by decide +kernel) leaf2334)
theorem node3344 : refute 60 130679 17 = true :=
  step 59 130679 17
    (child_rec' _ 130679 17 false 130679 (by decide +kernel) node3343)
    (child_closes2 _ 130679 17 true 261751 (by decide +kernel) (by decide +kernel))
theorem node3345 : refute 61 65143 16 = true :=
  step 60 65143 16
    (child_rec' _ 65143 16 false 65143 (by decide +kernel) leaf2335)
    (child_rec' _ 65143 16 true 130679 (by decide +kernel) node3344)
theorem node3346 : refute 62 32375 15 = true :=
  step 61 32375 15
    (child_rec' _ 32375 15 false 32375 (by decide +kernel) node3342)
    (child_rec' _ 32375 15 true 65143 (by decide +kernel) node3345)
theorem node3347 : refute 63 15991 14 = true :=
  step 62 15991 14
    (child_rec' _ 15991 14 false 15991 (by decide +kernel) leaf2336)
    (child_rec' _ 15991 14 true 32375 (by decide +kernel) node3346)
theorem node3348 : refute 64 7799 13 = true :=
  step 63 7799 13
    (child_closes2 _ 7799 13 false 7799 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 7799 13 true 15991 (by decide +kernel) node3347)
theorem node3349 : refute 65 3703 12 = true :=
  step 64 3703 12
    (child_rec' _ 3703 12 false 3703 (by decide +kernel) node3339)
    (child_rec' _ 3703 12 true 7799 (by decide +kernel) node3348)
theorem node3350 : refute 66 1655 11 = true :=
  step 65 1655 11
    (child_closes2 _ 1655 11 false 1655 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 1655 11 true 3703 (by decide +kernel) node3349)
theorem node3351 : refute 67 631 10 = true :=
  step 66 631 10
    (child_rec' _ 631 10 false 631 (by decide +kernel) node3336)
    (child_rec' _ 631 10 true 1655 (by decide +kernel) node3350)
theorem node3352 : refute 68 119 9 = true :=
  step 67 119 9
    (child_closes2 _ 119 9 false 119 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 119 9 true 631 (by decide +kernel) node3351)
theorem node3353 : refute 63 14711 14 = true :=
  step 62 14711 14
    (child_rec' _ 14711 14 false 14711 (by decide +kernel) leaf2337)
    (child_rec' _ 14711 14 true 31095 (by decide +kernel) leaf2338)
theorem node3354 : refute 64 6519 13 = true :=
  step 63 6519 13
    (child_closes2 _ 6519 13 false 6519 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 6519 13 true 14711 (by decide +kernel) node3353)
theorem node3355 : refute 65 2423 12 = true :=
  step 64 2423 12
    (child_rec' _ 2423 12 false 2423 (by decide +kernel) leaf2339)
    (child_rec' _ 2423 12 true 6519 (by decide +kernel) node3354)
theorem node3356 : refute 66 375 11 = true :=
  step 65 375 11
    (child_closes2 _ 375 11 false 375 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 375 11 true 2423 (by decide +kernel) node3355)
theorem node3357 : refute 63 11639 14 = true :=
  step 62 11639 14
    (child_rec' _ 11639 14 false 11639 (by decide +kernel) leaf2340)
    (child_rec' _ 11639 14 true 28023 (by decide +kernel) leaf2341)
theorem node3358 : refute 64 3447 13 = true :=
  step 63 3447 13
    (child_rec' _ 3447 13 false 3447 (by decide +kernel) leaf2342)
    (child_rec' _ 3447 13 true 11639 (by decide +kernel) node3357)
theorem node3359 : refute 60 114039 17 = true :=
  step 59 114039 17
    (child_rec' _ 114039 17 false 114039 (by decide +kernel) leaf2343)
    (child_rec' _ 114039 17 true 245111 (by decide +kernel) leaf2344)
theorem node3360 : refute 61 48503 16 = true :=
  step 60 48503 16
    (child_rec' _ 48503 16 false 48503 (by decide +kernel) leaf2345)
    (child_rec' _ 48503 16 true 114039 (by decide +kernel) node3359)
theorem node3361 : refute 62 15735 15 = true :=
  step 61 15735 15
    (child_closes2 _ 15735 15 false 15735 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 15735 15 true 48503 (by decide +kernel) node3360)
theorem node3362 : refute 63 15735 14 = true :=
  step 62 15735 14
    (child_rec' _ 15735 14 false 15735 (by decide +kernel) node3361)
    (child_rec' _ 15735 14 true 32119 (by decide +kernel) leaf2346)
theorem node3363 : refute 64 7543 13 = true :=
  step 63 7543 13
    (child_rec' _ 7543 13 false 7543 (by decide +kernel) leaf2347)
    (child_rec' _ 7543 13 true 15735 (by decide +kernel) node3362)
theorem node3364 : refute 65 3447 12 = true :=
  step 64 3447 12
    (child_rec' _ 3447 12 false 3447 (by decide +kernel) node3358)
    (child_rec' _ 3447 12 true 7543 (by decide +kernel) node3363)
theorem node3365 : refute 66 1399 11 = true :=
  step 65 1399 11
    (child_closes2 _ 1399 11 false 1399 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 1399 11 true 3447 (by decide +kernel) node3364)
theorem node3366 : refute 67 375 10 = true :=
  step 66 375 10
    (child_rec' _ 375 10 false 375 (by decide +kernel) node3356)
    (child_rec' _ 375 10 true 1399 (by decide +kernel) node3365)
theorem node3367 : refute 61 60279 16 = true :=
  step 60 60279 16
    (child_rec' _ 60279 16 false 60279 (by decide +kernel) leaf2348)
    (child_rec' _ 60279 16 true 125815 (by decide +kernel) leaf2349)
theorem node3368 : refute 62 27511 15 = true :=
  step 61 27511 15
    (child_rec' _ 27511 15 false 27511 (by decide +kernel) leaf2350)
    (child_rec' _ 27511 15 true 60279 (by decide +kernel) node3367)
theorem node3369 : refute 63 11127 14 = true :=
  step 62 11127 14
    (child_closes2 _ 11127 14 false 11127 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 11127 14 true 27511 (by decide +kernel) node3368)
theorem node3370 : refute 64 2935 13 = true :=
  step 63 2935 13
    (child_closes2 _ 2935 13 false 2935 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 2935 13 true 11127 (by decide +kernel) node3369)
theorem node3371 : refute 61 64375 16 = true :=
  step 60 64375 16
    (child_rec' _ 64375 16 false 64375 (by decide +kernel) leaf2351)
    (child_rec' _ 64375 16 true 129911 (by decide +kernel) leaf2352)
theorem node3372 : refute 62 31607 15 = true :=
  step 61 31607 15
    (child_rec' _ 31607 15 false 31607 (by decide +kernel) leaf2353)
    (child_rec' _ 31607 15 true 64375 (by decide +kernel) node3371)
theorem node3373 : refute 63 15223 14 = true :=
  step 62 15223 14
    (child_rec' _ 15223 14 false 15223 (by decide +kernel) leaf2354)
    (child_rec' _ 15223 14 true 31607 (by decide +kernel) node3372)
theorem node3374 : refute 64 7031 13 = true :=
  step 63 7031 13
    (child_closes2 _ 7031 13 false 7031 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 7031 13 true 15223 (by decide +kernel) node3373)
theorem node3375 : refute 65 2935 12 = true :=
  step 64 2935 12
    (child_rec' _ 2935 12 false 2935 (by decide +kernel) node3370)
    (child_rec' _ 2935 12 true 7031 (by decide +kernel) node3374)
theorem node3376 : refute 66 887 11 = true :=
  step 65 887 11
    (child_closes2 _ 887 11 false 887 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 887 11 true 2935 (by decide +kernel) node3375)
theorem node3377 : refute 62 20343 15 = true :=
  step 61 20343 15
    (child_rec' _ 20343 15 false 20343 (by decide +kernel) leaf2355)
    (child_rec' _ 20343 15 true 53111 (by decide +kernel) leaf2356)
theorem node3378 : refute 63 3959 14 = true :=
  step 62 3959 14
    (child_closes2 _ 3959 14 false 3959 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 3959 14 true 20343 (by decide +kernel) node3377)
theorem node3379 : refute 62 12151 15 = true :=
  step 61 12151 15
    (child_rec' _ 12151 15 false 12151 (by decide +kernel) leaf2357)
    (child_rec' _ 12151 15 true 44919 (by decide +kernel) leaf2358)
theorem node3380 : refute 59 257911 18 = true :=
  step 58 257911 18
    (child_rec' _ 257911 18 false 257911 (by decide +kernel) leaf2359)
    (child_rec' _ 257911 18 true 520055 (by decide +kernel) leaf2360)
theorem node3381 : refute 60 126839 17 = true :=
  step 59 126839 17
    (child_closes2 _ 126839 17 false 126839 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 126839 17 true 257911 (by decide +kernel) node3380)
theorem node3382 : refute 61 61303 16 = true :=
  step 60 61303 16
    (child_rec' _ 61303 16 false 61303 (by decide +kernel) leaf2361)
    (child_rec' _ 61303 16 true 126839 (by decide +kernel) node3381)
theorem node3383 : refute 62 28535 15 = true :=
  step 61 28535 15
    (child_rec' _ 28535 15 false 28535 (by decide +kernel) leaf2362)
    (child_rec' _ 28535 15 true 61303 (by decide +kernel) node3382)
theorem node3384 : refute 63 12151 14 = true :=
  step 62 12151 14
    (child_rec' _ 12151 14 false 12151 (by decide +kernel) node3379)
    (child_rec' _ 12151 14 true 28535 (by decide +kernel) node3383)
theorem node3385 : refute 64 3959 13 = true :=
  step 63 3959 13
    (child_rec' _ 3959 13 false 3959 (by decide +kernel) node3378)
    (child_rec' _ 3959 13 true 12151 (by decide +kernel) node3384)
theorem node3386 : refute 61 40823 16 = true :=
  step 60 40823 16
    (child_rec' _ 40823 16 false 40823 (by decide +kernel) leaf2363)
    (child_rec' _ 40823 16 true 106359 (by decide +kernel) leaf2364)
theorem node3387 : refute 62 8055 15 = true :=
  step 61 8055 15
    (child_closes2 _ 8055 15 false 8055 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 8055 15 true 40823 (by decide +kernel) node3386)
theorem node3388 : refute 63 8055 14 = true :=
  step 62 8055 14
    (child_rec' _ 8055 14 false 8055 (by decide +kernel) node3387)
    (child_rec' _ 8055 14 true 24439 (by decide +kernel) leaf2365)
theorem node3389 : refute 60 81783 17 = true :=
  step 59 81783 17
    (child_rec' _ 81783 17 false 81783 (by decide +kernel) leaf2366)
    (child_rec' _ 81783 17 true 212855 (by decide +kernel) leaf2367)
theorem node3390 : refute 61 16247 16 = true :=
  step 60 16247 16
    (child_closes2 _ 16247 16 false 16247 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 16247 16 true 81783 (by decide +kernel) node3389)
theorem node3391 : refute 61 49015 16 = true :=
  step 60 49015 16
    (child_rec' _ 49015 16 false 49015 (by decide +kernel) leaf2368)
    (child_rec' _ 49015 16 true 114551 (by decide +kernel) leaf2369)
theorem node3392 : refute 62 16247 15 = true :=
  step 61 16247 15
    (child_rec' _ 16247 15 false 16247 (by decide +kernel) node3390)
    (child_rec' _ 16247 15 true 49015 (by decide +kernel) node3391)
theorem node3393 : refute 60 65399 17 = true :=
  step 59 65399 17
    (child_rec' _ 65399 17 false 65399 (by decide +kernel) leaf2370)
    (child_rec' _ 65399 17 true 196471 (by decide +kernel) leaf2371)
theorem node3394 : refute 61 65399 16 = true :=
  step 60 65399 16
    (child_rec' _ 65399 16 false 65399 (by decide +kernel) node3393)
    (child_closes2 _ 65399 16 true 130935 (by decide +kernel) (by decide +kernel))
theorem node3395 : refute 62 32631 15 = true :=
  step 61 32631 15
    (child_rec' _ 32631 15 false 32631 (by decide +kernel) leaf2372)
    (child_rec' _ 32631 15 true 65399 (by decide +kernel) node3394)
theorem node3396 : refute 63 16247 14 = true :=
  step 62 16247 14
    (child_rec' _ 16247 14 false 16247 (by decide +kernel) node3392)
    (child_rec' _ 16247 14 true 32631 (by decide +kernel) node3395)
theorem node3397 : refute 64 8055 13 = true :=
  step 63 8055 13
    (child_rec' _ 8055 13 false 8055 (by decide +kernel) node3388)
    (child_rec' _ 8055 13 true 16247 (by decide +kernel) node3396)
theorem node3398 : refute 65 3959 12 = true :=
  step 64 3959 12
    (child_rec' _ 3959 12 false 3959 (by decide +kernel) node3385)
    (child_rec' _ 3959 12 true 8055 (by decide +kernel) node3397)
theorem node3399 : refute 66 1911 11 = true :=
  step 65 1911 11
    (child_closes2 _ 1911 11 false 1911 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 1911 11 true 3959 (by decide +kernel) node3398)
theorem node3400 : refute 67 887 10 = true :=
  step 66 887 10
    (child_rec' _ 887 10 false 887 (by decide +kernel) node3376)
    (child_rec' _ 887 10 true 1911 (by decide +kernel) node3399)
theorem node3401 : refute 68 375 9 = true :=
  step 67 375 9
    (child_rec' _ 375 9 false 375 (by decide +kernel) node3366)
    (child_rec' _ 375 9 true 887 (by decide +kernel) node3400)
theorem node3402 : refute 69 119 8 = true :=
  step 68 119 8
    (child_rec' _ 119 8 false 119 (by decide +kernel) node3352)
    (child_rec' _ 119 8 true 375 (by decide +kernel) node3401)
theorem node3403 : refute 65 1271 12 = true :=
  step 64 1271 12
    (child_rec' _ 1271 12 false 1271 (by decide +kernel) leaf2373)
    (child_rec' _ 1271 12 true 5367 (by decide +kernel) leaf2374)
theorem node3404 : refute 63 11511 14 = true :=
  step 62 11511 14
    (child_rec' _ 11511 14 false 11511 (by decide +kernel) leaf2375)
    (child_rec' _ 11511 14 true 27895 (by decide +kernel) leaf2376)
theorem node3405 : refute 64 3319 13 = true :=
  step 63 3319 13
    (child_closes2 _ 3319 13 false 3319 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 3319 13 true 11511 (by decide +kernel) node3404)
theorem node3406 : refute 59 195831 18 = true :=
  step 58 195831 18
    (child_rec' _ 195831 18 false 195831 (by decide +kernel) leaf2377)
    (child_rec' _ 195831 18 true 457975 (by decide +kernel) leaf2378)
theorem node3407 : refute 60 64759 17 = true :=
  step 59 64759 17
    (child_rec' _ 64759 17 false 64759 (by decide +kernel) leaf2379)
    (child_rec' _ 64759 17 true 195831 (by decide +kernel) node3406)
theorem node3408 : refute 60 130295 17 = true :=
  step 59 130295 17
    (child_rec' _ 130295 17 false 130295 (by decide +kernel) leaf2380)
    (child_rec' _ 130295 17 true 261367 (by decide +kernel) leaf2381)
theorem node3409 : refute 61 64759 16 = true :=
  step 60 64759 16
    (child_rec' _ 64759 16 false 64759 (by decide +kernel) node3407)
    (child_rec' _ 64759 16 true 130295 (by decide +kernel) node3408)
theorem node3410 : refute 62 31991 15 = true :=
  step 61 31991 15
    (child_closes2 _ 31991 15 false 31991 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 31991 15 true 64759 (by decide +kernel) node3409)
theorem node3411 : refute 63 15607 14 = true :=
  step 62 15607 14
    (child_rec' _ 15607 14 false 15607 (by decide +kernel) leaf2382)
    (child_rec' _ 15607 14 true 31991 (by decide +kernel) node3410)
theorem node3412 : refute 64 7415 13 = true :=
  step 63 7415 13
    (child_closes2 _ 7415 13 false 7415 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 7415 13 true 15607 (by decide +kernel) node3411)
theorem node3413 : refute 65 3319 12 = true :=
  step 64 3319 12
    (child_rec' _ 3319 12 false 3319 (by decide +kernel) node3405)
    (child_rec' _ 3319 12 true 7415 (by decide +kernel) node3412)
theorem node3414 : refute 66 1271 11 = true :=
  step 65 1271 11
    (child_rec' _ 1271 11 false 1271 (by decide +kernel) node3403)
    (child_rec' _ 1271 11 true 3319 (by decide +kernel) node3413)
theorem node3415 : refute 67 247 10 = true :=
  step 66 247 10
    (child_closes2 _ 247 10 false 247 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 247 10 true 1271 (by decide +kernel) node3414)
theorem node3416 : refute 61 62199 16 = true :=
  step 60 62199 16
    (child_rec' _ 62199 16 false 62199 (by decide +kernel) leaf2383)
    (child_rec' _ 62199 16 true 127735 (by decide +kernel) leaf2384)
theorem node3417 : refute 62 29431 15 = true :=
  step 61 29431 15
    (child_rec' _ 29431 15 false 29431 (by decide +kernel) leaf2385)
    (child_rec' _ 29431 15 true 62199 (by decide +kernel) node3416)
theorem node3418 : refute 63 13047 14 = true :=
  step 62 13047 14
    (child_closes2 _ 13047 14 false 13047 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 13047 14 true 29431 (by decide +kernel) node3417)
theorem node3419 : refute 64 4855 13 = true :=
  step 63 4855 13
    (child_closes2 _ 4855 13 false 4855 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 4855 13 true 13047 (by decide +kernel) node3418)
theorem node3420 : refute 65 759 12 = true :=
  step 64 759 12
    (child_closes2 _ 759 12 false 759 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 759 12 true 4855 (by decide +kernel) node3419)
theorem node3421 : refute 61 47863 16 = true :=
  step 60 47863 16
    (child_rec' _ 47863 16 false 47863 (by decide +kernel) leaf2386)
    (child_rec' _ 47863 16 true 113399 (by decide +kernel) leaf2387)
theorem node3422 : refute 62 15095 15 = true :=
  step 61 15095 15
    (child_rec' _ 15095 15 false 15095 (by decide +kernel) leaf2388)
    (child_rec' _ 15095 15 true 47863 (by decide +kernel) node3421)
theorem node3423 : refute 56 2063095 21 = true :=
  step 55 2063095 21
    (child_rec' _ 2063095 21 false 2063095 (by decide +kernel) leaf2389)
    (child_rec' _ 2063095 21 true 4160247 (by decide +kernel) leaf2390)
theorem node3424 : refute 57 1014519 20 = true :=
  step 56 1014519 20
    (child_closes2 _ 1014519 20 false 1014519 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 1014519 20 true 2063095 (by decide +kernel) node3423)
theorem node3425 : refute 58 490231 19 = true :=
  step 57 490231 19
    (child_rec' _ 490231 19 false 490231 (by decide +kernel) leaf2391)
    (child_rec' _ 490231 19 true 1014519 (by decide +kernel) node3424)
theorem node3426 : refute 59 228087 18 = true :=
  step 58 228087 18
    (child_rec' _ 228087 18 false 228087 (by decide +kernel) leaf2392)
    (child_rec' _ 228087 18 true 490231 (by decide +kernel) node3425)
theorem node3427 : refute 60 97015 17 = true :=
  step 59 97015 17
    (child_closes2 _ 97015 17 false 97015 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 97015 17 true 228087 (by decide +kernel) node3426)
theorem node3428 : refute 61 31479 16 = true :=
  step 60 31479 16
    (child_rec' _ 31479 16 false 31479 (by decide +kernel) leaf2393)
    (child_rec' _ 31479 16 true 97015 (by decide +kernel) node3427)
theorem node3429 : refute 59 260855 18 = true :=
  step 58 260855 18
    (child_rec' _ 260855 18 false 260855 (by decide +kernel) leaf2394)
    (child_rec' _ 260855 18 true 522999 (by decide +kernel) leaf2395)
theorem node3430 : refute 60 129783 17 = true :=
  step 59 129783 17
    (child_closes2 _ 129783 17 false 129783 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 129783 17 true 260855 (by decide +kernel) node3429)
theorem node3431 : refute 61 64247 16 = true :=
  step 60 64247 16
    (child_rec' _ 64247 16 false 64247 (by decide +kernel) leaf2396)
    (child_rec' _ 64247 16 true 129783 (by decide +kernel) node3430)
theorem node3432 : refute 62 31479 15 = true :=
  step 61 31479 15
    (child_rec' _ 31479 15 false 31479 (by decide +kernel) node3428)
    (child_rec' _ 31479 15 true 64247 (by decide +kernel) node3431)
theorem node3433 : refute 63 15095 14 = true :=
  step 62 15095 14
    (child_rec' _ 15095 14 false 15095 (by decide +kernel) node3422)
    (child_rec' _ 15095 14 true 31479 (by decide +kernel) node3432)
theorem node3434 : refute 64 6903 13 = true :=
  step 63 6903 13
    (child_closes2 _ 6903 13 false 6903 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 6903 13 true 15095 (by decide +kernel) node3433)
theorem node3435 : refute 65 2807 12 = true :=
  step 64 2807 12
    (child_closes2 _ 2807 12 false 2807 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 2807 12 true 6903 (by decide +kernel) node3434)
theorem node3436 : refute 66 759 11 = true :=
  step 65 759 11
    (child_rec' _ 759 11 false 759 (by decide +kernel) node3420)
    (child_rec' _ 759 11 true 2807 (by decide +kernel) node3435)
theorem node3437 : refute 60 128759 17 = true :=
  step 59 128759 17
    (child_rec' _ 128759 17 false 128759 (by decide +kernel) leaf2397)
    (child_rec' _ 128759 17 true 259831 (by decide +kernel) leaf2398)
theorem node3438 : refute 61 63223 16 = true :=
  step 60 63223 16
    (child_rec' _ 63223 16 false 63223 (by decide +kernel) leaf2399)
    (child_rec' _ 63223 16 true 128759 (by decide +kernel) node3437)
theorem node3439 : refute 62 30455 15 = true :=
  step 61 30455 15
    (child_rec' _ 30455 15 false 30455 (by decide +kernel) leaf2400)
    (child_rec' _ 30455 15 true 63223 (by decide +kernel) node3438)
theorem node3440 : refute 63 14071 14 = true :=
  step 62 14071 14
    (child_closes2 _ 14071 14 false 14071 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 14071 14 true 30455 (by decide +kernel) node3439)
theorem node3441 : refute 64 5879 13 = true :=
  step 63 5879 13
    (child_closes2 _ 5879 13 false 5879 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 5879 13 true 14071 (by decide +kernel) node3440)
theorem node3442 : refute 65 1783 12 = true :=
  step 64 1783 12
    (child_rec' _ 1783 12 false 1783 (by decide +kernel) leaf2401)
    (child_rec' _ 1783 12 true 5879 (by decide +kernel) node3441)
theorem node3443 : refute 60 126711 17 = true :=
  step 59 126711 17
    (child_rec' _ 126711 17 false 126711 (by decide +kernel) leaf2402)
    (child_rec' _ 126711 17 true 257783 (by decide +kernel) leaf2403)
theorem node3444 : refute 61 61175 16 = true :=
  step 60 61175 16
    (child_closes2 _ 61175 16 false 61175 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 61175 16 true 126711 (by decide +kernel) node3443)
theorem node3445 : refute 62 28407 15 = true :=
  step 61 28407 15
    (child_rec' _ 28407 15 false 28407 (by decide +kernel) leaf2404)
    (child_rec' _ 28407 15 true 61175 (by decide +kernel) node3444)
theorem node3446 : refute 63 12023 14 = true :=
  step 62 12023 14
    (child_rec' _ 12023 14 false 12023 (by decide +kernel) leaf2405)
    (child_rec' _ 12023 14 true 28407 (by decide +kernel) node3445)
theorem node3447 : refute 64 3831 13 = true :=
  step 63 3831 13
    (child_closes2 _ 3831 13 false 3831 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 3831 13 true 12023 (by decide +kernel) node3446)
theorem node3448 : refute 61 48887 16 = true :=
  step 60 48887 16
    (child_rec' _ 48887 16 false 48887 (by decide +kernel) leaf2406)
    (child_rec' _ 48887 16 true 114423 (by decide +kernel) leaf2407)
theorem node3449 : refute 62 16119 15 = true :=
  step 61 16119 15
    (child_rec' _ 16119 15 false 16119 (by decide +kernel) leaf2408)
    (child_rec' _ 16119 15 true 48887 (by decide +kernel) node3448)
theorem node3450 : refute 59 229111 18 = true :=
  step 58 229111 18
    (child_rec' _ 229111 18 false 229111 (by decide +kernel) leaf2409)
    (child_rec' _ 229111 18 true 491255 (by decide +kernel) leaf2410)
theorem node3451 : refute 60 98039 17 = true :=
  step 59 98039 17
    (child_rec' _ 98039 17 false 98039 (by decide +kernel) leaf2411)
    (child_rec' _ 98039 17 true 229111 (by decide +kernel) node3450)
theorem node3452 : refute 61 32503 16 = true :=
  step 60 32503 16
    (child_rec' _ 32503 16 false 32503 (by decide +kernel) leaf2412)
    (child_rec' _ 32503 16 true 98039 (by decide +kernel) node3451)
theorem node3453 : refute 60 65271 17 = true :=
  step 59 65271 17
    (child_rec' _ 65271 17 false 65271 (by decide +kernel) leaf2413)
    (child_rec' _ 65271 17 true 196343 (by decide +kernel) leaf2414)
theorem node3454 : refute 59 130807 18 = true :=
  step 58 130807 18
    (child_rec' _ 130807 18 false 130807 (by decide +kernel) leaf2415)
    (child_rec' _ 130807 18 true 392951 (by decide +kernel) leaf2416)
theorem node3455 : refute 60 130807 17 = true :=
  step 59 130807 17
    (child_rec' _ 130807 17 false 130807 (by decide +kernel) node3454)
    (child_closes2 _ 130807 17 true 261879 (by decide +kernel) (by decide +kernel))
theorem node3456 : refute 61 65271 16 = true :=
  step 60 65271 16
    (child_rec' _ 65271 16 false 65271 (by decide +kernel) node3453)
    (child_rec' _ 65271 16 true 130807 (by decide +kernel) node3455)
theorem node3457 : refute 62 32503 15 = true :=
  step 61 32503 15
    (child_rec' _ 32503 15 false 32503 (by decide +kernel) node3452)
    (child_rec' _ 32503 15 true 65271 (by decide +kernel) node3456)
theorem node3458 : refute 63 16119 14 = true :=
  step 62 16119 14
    (child_rec' _ 16119 14 false 16119 (by decide +kernel) node3449)
    (child_rec' _ 16119 14 true 32503 (by decide +kernel) node3457)
theorem node3459 : refute 64 7927 13 = true :=
  step 63 7927 13
    (child_closes2 _ 7927 13 false 7927 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 7927 13 true 16119 (by decide +kernel) node3458)
theorem node3460 : refute 65 3831 12 = true :=
  step 64 3831 12
    (child_rec' _ 3831 12 false 3831 (by decide +kernel) node3447)
    (child_rec' _ 3831 12 true 7927 (by decide +kernel) node3459)
theorem node3461 : refute 66 1783 11 = true :=
  step 65 1783 11
    (child_rec' _ 1783 11 false 1783 (by decide +kernel) node3442)
    (child_rec' _ 1783 11 true 3831 (by decide +kernel) node3460)
theorem node3462 : refute 67 759 10 = true :=
  step 66 759 10
    (child_rec' _ 759 10 false 759 (by decide +kernel) node3436)
    (child_rec' _ 759 10 true 1783 (by decide +kernel) node3461)
theorem node3463 : refute 68 247 9 = true :=
  step 67 247 9
    (child_rec' _ 247 9 false 247 (by decide +kernel) node3415)
    (child_rec' _ 247 9 true 759 (by decide +kernel) node3462)
theorem node3464 : refute 59 256503 18 = true :=
  step 58 256503 18
    (child_rec' _ 256503 18 false 256503 (by decide +kernel) leaf2417)
    (child_rec' _ 256503 18 true 518647 (by decide +kernel) leaf2418)
theorem node3465 : refute 60 125431 17 = true :=
  step 59 125431 17
    (child_closes2 _ 125431 17 false 125431 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 125431 17 true 256503 (by decide +kernel) node3464)
theorem node3466 : refute 61 59895 16 = true :=
  step 60 59895 16
    (child_rec' _ 59895 16 false 59895 (by decide +kernel) leaf2419)
    (child_rec' _ 59895 16 true 125431 (by decide +kernel) node3465)
theorem node3467 : refute 62 27127 15 = true :=
  step 61 27127 15
    (child_closes2 _ 27127 15 false 27127 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 27127 15 true 59895 (by decide +kernel) node3466)
theorem node3468 : refute 63 10743 14 = true :=
  step 62 10743 14
    (child_closes2 _ 10743 14 false 10743 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 10743 14 true 27127 (by decide +kernel) node3467)
theorem node3469 : refute 64 2551 13 = true :=
  step 63 2551 13
    (child_rec' _ 2551 13 false 2551 (by decide +kernel) leaf2420)
    (child_rec' _ 2551 13 true 10743 (by decide +kernel) node3468)
theorem node3470 : refute 61 47607 16 = true :=
  step 60 47607 16
    (child_rec' _ 47607 16 false 47607 (by decide +kernel) leaf2421)
    (child_rec' _ 47607 16 true 113143 (by decide +kernel) leaf2422)
theorem node3471 : refute 62 14839 15 = true :=
  step 61 14839 15
    (child_closes2 _ 14839 15 false 14839 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 14839 15 true 47607 (by decide +kernel) node3470)
theorem node3472 : refute 58 457207 19 = true :=
  step 57 457207 19
    (child_rec' _ 457207 19 false 457207 (by decide +kernel) leaf2423)
    (child_rec' _ 457207 19 true 981495 (by decide +kernel) leaf2424)
theorem node3473 : refute 59 195063 18 = true :=
  step 58 195063 18
    (child_rec' _ 195063 18 false 195063 (by decide +kernel) leaf2425)
    (child_rec' _ 195063 18 true 457207 (by decide +kernel) node3472)
theorem node3474 : refute 60 63991 17 = true :=
  step 59 63991 17
    (child_closes2 _ 63991 17 false 63991 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 63991 17 true 195063 (by decide +kernel) node3473)
theorem node3475 : refute 59 260599 18 = true :=
  step 58 260599 18
    (child_rec' _ 260599 18 false 260599 (by decide +kernel) leaf2426)
    (child_rec' _ 260599 18 true 522743 (by decide +kernel) leaf2427)
theorem node3476 : refute 60 129527 17 = true :=
  step 59 129527 17
    (child_closes2 _ 129527 17 false 129527 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 129527 17 true 260599 (by decide +kernel) node3475)
theorem node3477 : refute 61 63991 16 = true :=
  step 60 63991 16
    (child_rec' _ 63991 16 false 63991 (by decide +kernel) node3474)
    (child_rec' _ 63991 16 true 129527 (by decide +kernel) node3476)
theorem node3478 : refute 62 31223 15 = true :=
  step 61 31223 15
    (child_closes2 _ 31223 15 false 31223 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 31223 15 true 63991 (by decide +kernel) node3477)
theorem node3479 : refute 63 14839 14 = true :=
  step 62 14839 14
    (child_rec' _ 14839 14 false 14839 (by decide +kernel) node3471)
    (child_rec' _ 14839 14 true 31223 (by decide +kernel) node3478)
theorem node3480 : refute 64 6647 13 = true :=
  step 63 6647 13
    (child_rec' _ 6647 13 false 6647 (by decide +kernel) leaf2428)
    (child_rec' _ 6647 13 true 14839 (by decide +kernel) node3479)
theorem node3481 : refute 65 2551 12 = true :=
  step 64 2551 12
    (child_rec' _ 2551 12 false 2551 (by decide +kernel) node3469)
    (child_rec' _ 2551 12 true 6647 (by decide +kernel) node3480)
theorem node3482 : refute 66 503 11 = true :=
  step 65 503 11
    (child_closes2 _ 503 11 false 503 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 503 11 true 2551 (by decide +kernel) node3481)
theorem node3483 : refute 60 62967 17 = true :=
  step 59 62967 17
    (child_rec' _ 62967 17 false 62967 (by decide +kernel) leaf2429)
    (child_rec' _ 62967 17 true 194039 (by decide +kernel) leaf2430)
theorem node3484 : refute 61 62967 16 = true :=
  step 60 62967 16
    (child_rec' _ 62967 16 false 62967 (by decide +kernel) node3483)
    (child_closes2 _ 62967 16 true 128503 (by decide +kernel) (by decide +kernel))
theorem node3485 : refute 62 30199 15 = true :=
  step 61 30199 15
    (child_closes2 _ 30199 15 false 30199 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 30199 15 true 62967 (by decide +kernel) node3484)
theorem node3486 : refute 63 13815 14 = true :=
  step 62 13815 14
    (child_rec' _ 13815 14 false 13815 (by decide +kernel) leaf2431)
    (child_rec' _ 13815 14 true 30199 (by decide +kernel) node3485)
theorem node3487 : refute 64 5623 13 = true :=
  step 63 5623 13
    (child_closes2 _ 5623 13 false 5623 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 5623 13 true 13815 (by decide +kernel) node3486)
theorem node3488 : refute 65 1527 12 = true :=
  step 64 1527 12
    (child_rec' _ 1527 12 false 1527 (by decide +kernel) leaf2432)
    (child_rec' _ 1527 12 true 5623 (by decide +kernel) node3487)
theorem node3489 : refute 59 257527 18 = true :=
  step 58 257527 18
    (child_rec' _ 257527 18 false 257527 (by decide +kernel) leaf2433)
    (child_rec' _ 257527 18 true 519671 (by decide +kernel) leaf2434)
theorem node3490 : refute 60 126455 17 = true :=
  step 59 126455 17
    (child_rec' _ 126455 17 false 126455 (by decide +kernel) leaf2435)
    (child_rec' _ 126455 17 true 257527 (by decide +kernel) node3489)
theorem node3491 : refute 61 60919 16 = true :=
  step 60 60919 16
    (child_rec' _ 60919 16 false 60919 (by decide +kernel) leaf2436)
    (child_rec' _ 60919 16 true 126455 (by decide +kernel) node3490)
theorem node3492 : refute 62 28151 15 = true :=
  step 61 28151 15
    (child_closes2 _ 28151 15 false 28151 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 28151 15 true 60919 (by decide +kernel) node3491)
theorem node3493 : refute 63 11767 14 = true :=
  step 62 11767 14
    (child_rec' _ 11767 14 false 11767 (by decide +kernel) leaf2437)
    (child_rec' _ 11767 14 true 28151 (by decide +kernel) node3492)
theorem node3494 : refute 64 3575 13 = true :=
  step 63 3575 13
    (child_rec' _ 3575 13 false 3575 (by decide +kernel) leaf2438)
    (child_rec' _ 3575 13 true 11767 (by decide +kernel) node3493)
theorem node3495 : refute 61 40439 16 = true :=
  step 60 40439 16
    (child_rec' _ 40439 16 false 40439 (by decide +kernel) leaf2439)
    (child_rec' _ 40439 16 true 105975 (by decide +kernel) leaf2440)
theorem node3496 : refute 62 7671 15 = true :=
  step 61 7671 15
    (child_closes2 _ 7671 15 false 7671 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 7671 15 true 40439 (by decide +kernel) node3495)
theorem node3497 : refute 63 7671 14 = true :=
  step 62 7671 14
    (child_rec' _ 7671 14 false 7671 (by decide +kernel) node3496)
    (child_rec' _ 7671 14 true 24055 (by decide +kernel) leaf2441)
theorem node3498 : refute 57 966135 20 = true :=
  step 56 966135 20
    (child_rec' _ 966135 20 false 966135 (by decide +kernel) leaf2442)
    (child_rec' _ 966135 20 true 2014711 (by decide +kernel) leaf2443)
theorem node3499 : refute 58 441847 19 = true :=
  step 57 441847 19
    (child_closes2 _ 441847 19 false 441847 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 441847 19 true 966135 (by decide +kernel) node3498)
end VdW39
