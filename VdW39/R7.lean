module

public import VdW39.Base
public import VdW39.L64
public import VdW39.L65
public import VdW39.L66
public import VdW39.L67
public import VdW39.L68
public import VdW39.L69
public import VdW39.L70
public import VdW39.L71
public import VdW39.R1
public import VdW39.R3
public import VdW39.R4
public import VdW39.R5
public import VdW39.R6

@[expose] public section

namespace VdW39
set_option Elab.async false

theorem node4900 : refute 57 1030079 20 = true :=
  step 56 1030079 20
    (child_rec' _ 1030079 20 false 1030079 (by decide +kernel) leaf3416)
    (child_rec' _ 1030079 20 true 2078655 (by decide +kernel) leaf3417)
theorem node4901 : refute 58 505791 19 = true :=
  step 57 505791 19
    (child_rec' _ 505791 19 false 505791 (by decide +kernel) leaf3418)
    (child_rec' _ 505791 19 true 1030079 (by decide +kernel) node4900)
theorem node4902 : refute 59 243647 18 = true :=
  step 58 243647 18
    (child_rec' _ 243647 18 false 243647 (by decide +kernel) leaf3419)
    (child_rec' _ 243647 18 true 505791 (by decide +kernel) node4901)
theorem node4903 : refute 60 112575 17 = true :=
  step 59 112575 17
    (child_closes2 _ 112575 17 false 112575 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 112575 17 true 243647 (by decide +kernel) node4902)
theorem node4904 : refute 61 47039 16 = true :=
  step 60 47039 16
    (child_closes2 _ 47039 16 false 47039 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 47039 16 true 112575 (by decide +kernel) node4903)
theorem node4905 : refute 62 14271 15 = true :=
  step 61 14271 15
    (child_rec' _ 14271 15 false 14271 (by decide +kernel) leaf3420)
    (child_rec' _ 14271 15 true 47039 (by decide +kernel) node4904)
theorem node4906 : refute 58 391103 19 = true :=
  step 57 391103 19
    (child_rec' _ 391103 19 false 391103 (by decide +kernel) leaf3421)
    (child_rec' _ 391103 19 true 915391 (by decide +kernel) leaf3422)
theorem node4907 : refute 59 128959 18 = true :=
  step 58 128959 18
    (child_rec' _ 128959 18 false 128959 (by decide +kernel) leaf3423)
    (child_rec' _ 128959 18 true 391103 (by decide +kernel) node4906)
theorem node4908 : refute 58 522175 19 = true :=
  step 57 522175 19
    (child_rec' _ 522175 19 false 522175 (by decide +kernel) leaf3424)
    (child_rec' _ 522175 19 true 1046463 (by decide +kernel) leaf3425)
theorem node4909 : refute 59 260031 18 = true :=
  step 58 260031 18
    (child_rec' _ 260031 18 false 260031 (by decide +kernel) leaf3426)
    (child_rec' _ 260031 18 true 522175 (by decide +kernel) node4908)
theorem node4910 : refute 60 128959 17 = true :=
  step 59 128959 17
    (child_rec' _ 128959 17 false 128959 (by decide +kernel) node4907)
    (child_rec' _ 128959 17 true 260031 (by decide +kernel) node4909)
theorem node4911 : refute 61 63423 16 = true :=
  step 60 63423 16
    (child_closes2 _ 63423 16 false 63423 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 63423 16 true 128959 (by decide +kernel) node4910)
theorem node4912 : refute 62 30655 15 = true :=
  step 61 30655 15
    (child_rec' _ 30655 15 false 30655 (by decide +kernel) leaf3427)
    (child_rec' _ 30655 15 true 63423 (by decide +kernel) node4911)
theorem node4913 : refute 63 14271 14 = true :=
  step 62 14271 14
    (child_rec' _ 14271 14 false 14271 (by decide +kernel) node4905)
    (child_rec' _ 14271 14 true 30655 (by decide +kernel) node4912)
theorem node4914 : refute 64 6079 13 = true :=
  step 63 6079 13
    (child_rec' _ 6079 13 false 6079 (by decide +kernel) node4899)
    (child_rec' _ 6079 13 true 14271 (by decide +kernel) node4913)
theorem node4915 : refute 65 1983 12 = true :=
  step 64 1983 12
    (child_rec' _ 1983 12 false 1983 (by decide +kernel) node4886)
    (child_rec' _ 1983 12 true 6079 (by decide +kernel) node4914)
theorem node4916 : refute 57 1003455 20 = true :=
  step 56 1003455 20
    (child_closes2 _ 1003455 20 false 1003455 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 1003455 20 true 2052031 (by decide +kernel) leaf3428)
theorem node4917 : refute 58 479167 19 = true :=
  step 57 479167 19
    (child_rec' _ 479167 19 false 479167 (by decide +kernel) leaf3429)
    (child_rec' _ 479167 19 true 1003455 (by decide +kernel) node4916)
theorem node4918 : refute 59 217023 18 = true :=
  step 58 217023 18
    (child_closes2 _ 217023 18 false 217023 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 217023 18 true 479167 (by decide +kernel) node4917)
theorem node4919 : refute 60 85951 17 = true :=
  step 59 85951 17
    (child_closes2 _ 85951 17 false 85951 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 85951 17 true 217023 (by decide +kernel) node4918)
theorem node4920 : refute 61 20415 16 = true :=
  step 60 20415 16
    (child_rec' _ 20415 16 false 20415 (by decide +kernel) leaf3430)
    (child_rec' _ 20415 16 true 85951 (by decide +kernel) node4919)
theorem node4921 : refute 58 511935 19 = true :=
  step 57 511935 19
    (child_rec' _ 511935 19 false 511935 (by decide +kernel) leaf3431)
    (child_rec' _ 511935 19 true 1036223 (by decide +kernel) leaf3432)
theorem node4922 : refute 59 249791 18 = true :=
  step 58 249791 18
    (child_closes2 _ 249791 18 false 249791 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 249791 18 true 511935 (by decide +kernel) node4921)
theorem node4923 : refute 60 118719 17 = true :=
  step 59 118719 17
    (child_rec' _ 118719 17 false 118719 (by decide +kernel) leaf3433)
    (child_rec' _ 118719 17 true 249791 (by decide +kernel) node4922)
theorem node4924 : refute 61 53183 16 = true :=
  step 60 53183 16
    (child_rec' _ 53183 16 false 53183 (by decide +kernel) leaf3434)
    (child_rec' _ 53183 16 true 118719 (by decide +kernel) node4923)
theorem node4925 : refute 62 20415 15 = true :=
  step 61 20415 15
    (child_rec' _ 20415 15 false 20415 (by decide +kernel) node4920)
    (child_rec' _ 20415 15 true 53183 (by decide +kernel) node4924)
theorem node4926 : refute 63 4031 14 = true :=
  step 62 4031 14
    (child_closes2 _ 4031 14 false 4031 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 4031 14 true 20415 (by decide +kernel) node4925)
theorem node4927 : refute 62 12223 15 = true :=
  step 61 12223 15
    (child_rec' _ 12223 15 false 12223 (by decide +kernel) leaf3435)
    (child_rec' _ 12223 15 true 44991 (by decide +kernel) leaf3436)
theorem node4928 : refute 58 487359 19 = true :=
  step 57 487359 19
    (child_rec' _ 487359 19 false 487359 (by decide +kernel) leaf3437)
    (child_rec' _ 487359 19 true 1011647 (by decide +kernel) leaf3438)
theorem node4929 : refute 59 225215 18 = true :=
  step 58 225215 18
    (child_closes2 _ 225215 18 false 225215 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 225215 18 true 487359 (by decide +kernel) node4928)
theorem node4930 : refute 60 94143 17 = true :=
  step 59 94143 17
    (child_rec' _ 94143 17 false 94143 (by decide +kernel) leaf3439)
    (child_rec' _ 94143 17 true 225215 (by decide +kernel) node4929)
theorem node4931 : refute 61 28607 16 = true :=
  step 60 28607 16
    (child_rec' _ 28607 16 false 28607 (by decide +kernel) leaf3440)
    (child_rec' _ 28607 16 true 94143 (by decide +kernel) node4930)
theorem node4932 : refute 57 389055 20 = true :=
  step 56 389055 20
    (child_rec' _ 389055 20 false 389055 (by decide +kernel) leaf3441)
    (child_rec' _ 389055 20 true 1437631 (by decide +kernel) leaf3442)
theorem node4933 : refute 58 389055 19 = true :=
  step 57 389055 19
    (child_rec' _ 389055 19 false 389055 (by decide +kernel) node4932)
    (child_rec' _ 389055 19 true 913343 (by decide +kernel) leaf3443)
theorem node4934 : refute 59 126911 18 = true :=
  step 58 126911 18
    (child_closes2 _ 126911 18 false 126911 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 126911 18 true 389055 (by decide +kernel) node4933)
theorem node4935 : refute 60 126911 17 = true :=
  step 59 126911 17
    (child_rec' _ 126911 17 false 126911 (by decide +kernel) node4934)
    (child_closes2 _ 126911 17 true 257983 (by decide +kernel) (by decide +kernel))
theorem node4936 : refute 61 61375 16 = true :=
  step 60 61375 16
    (child_rec' _ 61375 16 false 61375 (by decide +kernel) leaf3444)
    (child_rec' _ 61375 16 true 126911 (by decide +kernel) node4935)
theorem node4937 : refute 62 28607 15 = true :=
  step 61 28607 15
    (child_rec' _ 28607 15 false 28607 (by decide +kernel) node4931)
    (child_rec' _ 28607 15 true 61375 (by decide +kernel) node4936)
theorem node4938 : refute 63 12223 14 = true :=
  step 62 12223 14
    (child_rec' _ 12223 14 false 12223 (by decide +kernel) node4927)
    (child_rec' _ 12223 14 true 28607 (by decide +kernel) node4937)
theorem node4939 : refute 64 4031 13 = true :=
  step 63 4031 13
    (child_rec' _ 4031 13 false 4031 (by decide +kernel) node4926)
    (child_rec' _ 4031 13 true 12223 (by decide +kernel) node4938)
theorem node4940 : refute 56 2006975 21 = true :=
  step 55 2006975 21
    (child_rec' _ 2006975 21 false 2006975 (by decide +kernel) leaf3445)
    (child_rec' _ 2006975 21 true 4104127 (by decide +kernel) leaf3446)
theorem node4941 : refute 57 958399 20 = true :=
  step 56 958399 20
    (child_closes2 _ 958399 20 false 958399 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 958399 20 true 2006975 (by decide +kernel) node4940)
theorem node4942 : refute 58 434111 19 = true :=
  step 57 434111 19
    (child_closes2 _ 434111 19 false 434111 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 434111 19 true 958399 (by decide +kernel) node4941)
theorem node4943 : refute 59 171967 18 = true :=
  step 58 171967 18
    (child_closes2 _ 171967 18 false 171967 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 171967 18 true 434111 (by decide +kernel) node4942)
theorem node4944 : refute 60 40895 17 = true :=
  step 59 40895 17
    (child_rec' _ 40895 17 false 40895 (by decide +kernel) leaf3447)
    (child_rec' _ 40895 17 true 171967 (by decide +kernel) node4943)
theorem node4945 : refute 59 237503 18 = true :=
  step 58 237503 18
    (child_rec' _ 237503 18 false 237503 (by decide +kernel) leaf3448)
    (child_rec' _ 237503 18 true 499647 (by decide +kernel) leaf3449)
theorem node4946 : refute 60 106431 17 = true :=
  step 59 106431 17
    (child_rec' _ 106431 17 false 106431 (by decide +kernel) leaf3450)
    (child_rec' _ 106431 17 true 237503 (by decide +kernel) node4945)
theorem node4947 : refute 61 40895 16 = true :=
  step 60 40895 16
    (child_rec' _ 40895 16 false 40895 (by decide +kernel) node4944)
    (child_rec' _ 40895 16 true 106431 (by decide +kernel) node4946)
theorem node4948 : refute 62 8127 15 = true :=
  step 61 8127 15
    (child_closes2 _ 8127 15 false 8127 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 8127 15 true 40895 (by decide +kernel) node4947)
theorem node4949 : refute 56 1990591 21 = true :=
  step 55 1990591 21
    (child_rec' _ 1990591 21 false 1990591 (by decide +kernel) leaf3451)
    (child_rec' _ 1990591 21 true 4087743 (by decide +kernel) leaf3452)
theorem node4950 : refute 57 942015 20 = true :=
  step 56 942015 20
    (child_closes2 _ 942015 20 false 942015 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 942015 20 true 1990591 (by decide +kernel) node4949)
theorem node4951 : refute 58 417727 19 = true :=
  step 57 417727 19
    (child_closes2 _ 417727 19 false 417727 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 417727 19 true 942015 (by decide +kernel) node4950)
theorem node4952 : refute 59 155583 18 = true :=
  step 58 155583 18
    (child_rec' _ 155583 18 false 155583 (by decide +kernel) leaf3453)
    (child_rec' _ 155583 18 true 417727 (by decide +kernel) node4951)
theorem node4953 : refute 60 24511 17 = true :=
  step 59 24511 17
    (child_closes2 _ 24511 17 false 24511 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 24511 17 true 155583 (by decide +kernel) node4952)
theorem node4954 : refute 61 24511 16 = true :=
  step 60 24511 16
    (child_rec' _ 24511 16 false 24511 (by decide +kernel) node4953)
    (child_rec' _ 24511 16 true 90047 (by decide +kernel) leaf3454)
theorem node4955 : refute 59 122815 18 = true :=
  step 58 122815 18
    (child_rec' _ 122815 18 false 122815 (by decide +kernel) leaf3455)
    (child_rec' _ 122815 18 true 384959 (by decide +kernel) leaf3456)
theorem node4956 : refute 60 122815 17 = true :=
  step 59 122815 17
    (child_rec' _ 122815 17 false 122815 (by decide +kernel) node4955)
    (child_rec' _ 122815 17 true 253887 (by decide +kernel) leaf3457)
theorem node4957 : refute 61 57279 16 = true :=
  step 60 57279 16
    (child_rec' _ 57279 16 false 57279 (by decide +kernel) leaf3458)
    (child_rec' _ 57279 16 true 122815 (by decide +kernel) node4956)
theorem node4958 : refute 62 24511 15 = true :=
  step 61 24511 15
    (child_rec' _ 24511 15 false 24511 (by decide +kernel) node4954)
    (child_rec' _ 24511 15 true 57279 (by decide +kernel) node4957)
theorem node4959 : refute 63 8127 14 = true :=
  step 62 8127 14
    (child_rec' _ 8127 14 false 8127 (by decide +kernel) node4948)
    (child_rec' _ 8127 14 true 24511 (by decide +kernel) node4958)
theorem node4960 : refute 60 81855 17 = true :=
  step 59 81855 17
    (child_rec' _ 81855 17 false 81855 (by decide +kernel) leaf3459)
    (child_rec' _ 81855 17 true 212927 (by decide +kernel) leaf3460)
theorem node4961 : refute 61 16319 16 = true :=
  step 60 16319 16
    (child_closes2 _ 16319 16 false 16319 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 16319 16 true 81855 (by decide +kernel) node4960)
theorem node4962 : refute 61 49087 16 = true :=
  step 60 49087 16
    (child_rec' _ 49087 16 false 49087 (by decide +kernel) leaf3461)
    (child_rec' _ 49087 16 true 114623 (by decide +kernel) leaf3462)
theorem node4963 : refute 62 16319 15 = true :=
  step 61 16319 15
    (child_rec' _ 16319 15 false 16319 (by decide +kernel) node4961)
    (child_rec' _ 16319 15 true 49087 (by decide +kernel) node4962)
theorem node4964 : refute 57 950207 20 = true :=
  step 56 950207 20
    (child_rec' _ 950207 20 false 950207 (by decide +kernel) leaf3463)
    (child_rec' _ 950207 20 true 1998783 (by decide +kernel) leaf3464)
theorem node4965 : refute 58 425919 19 = true :=
  step 57 425919 19
    (child_rec' _ 425919 19 false 425919 (by decide +kernel) leaf3465)
    (child_rec' _ 425919 19 true 950207 (by decide +kernel) node4964)
theorem node4966 : refute 59 163775 18 = true :=
  step 58 163775 18
    (child_rec' _ 163775 18 false 163775 (by decide +kernel) leaf3466)
    (child_rec' _ 163775 18 true 425919 (by decide +kernel) node4965)
theorem node4967 : refute 60 32703 17 = true :=
  step 59 32703 17
    (child_closes2 _ 32703 17 false 32703 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 32703 17 true 163775 (by decide +kernel) node4966)
theorem node4968 : refute 58 491455 19 = true :=
  step 57 491455 19
    (child_rec' _ 491455 19 false 491455 (by decide +kernel) leaf3467)
    (child_rec' _ 491455 19 true 1015743 (by decide +kernel) leaf3468)
theorem node4969 : refute 59 229311 18 = true :=
  step 58 229311 18
    (child_rec' _ 229311 18 false 229311 (by decide +kernel) leaf3469)
    (child_rec' _ 229311 18 true 491455 (by decide +kernel) node4968)
theorem node4970 : refute 60 98239 17 = true :=
  step 59 98239 17
    (child_rec' _ 98239 17 false 98239 (by decide +kernel) leaf3470)
    (child_rec' _ 98239 17 true 229311 (by decide +kernel) node4969)
theorem node4971 : refute 61 32703 16 = true :=
  step 60 32703 16
    (child_rec' _ 32703 16 false 32703 (by decide +kernel) node4967)
    (child_rec' _ 32703 16 true 98239 (by decide +kernel) node4970)
theorem node4972 : refute 62 32703 15 = true :=
  step 61 32703 15
    (child_rec' _ 32703 15 false 32703 (by decide +kernel) node4971)
    (child_closes2 _ 32703 15 true 65471 (by decide +kernel) (by decide +kernel))
theorem node4973 : refute 63 16319 14 = true :=
  step 62 16319 14
    (child_rec' _ 16319 14 false 16319 (by decide +kernel) node4963)
    (child_rec' _ 16319 14 true 32703 (by decide +kernel) node4972)
theorem node4974 : refute 64 8127 13 = true :=
  step 63 8127 13
    (child_rec' _ 8127 13 false 8127 (by decide +kernel) node4959)
    (child_rec' _ 8127 13 true 16319 (by decide +kernel) node4973)
theorem node4975 : refute 65 4031 12 = true :=
  step 64 4031 12
    (child_rec' _ 4031 12 false 4031 (by decide +kernel) node4939)
    (child_rec' _ 4031 12 true 8127 (by decide +kernel) node4974)
theorem node4976 : refute 66 1983 11 = true :=
  step 65 1983 11
    (child_rec' _ 1983 11 false 1983 (by decide +kernel) node4915)
    (child_rec' _ 1983 11 true 4031 (by decide +kernel) node4975)
theorem node4977 : refute 67 959 10 = true :=
  step 66 959 10
    (child_rec' _ 959 10 false 959 (by decide +kernel) node4879)
    (child_rec' _ 959 10 true 1983 (by decide +kernel) node4976)
theorem node4978 : refute 68 447 9 = true :=
  step 67 447 9
    (child_rec' _ 447 9 false 447 (by decide +kernel) node4837)
    (child_rec' _ 447 9 true 959 (by decide +kernel) node4977)
theorem node4979 : refute 69 191 8 = true :=
  step 68 191 8
    (child_rec' _ 191 8 false 191 (by decide +kernel) node4790)
    (child_rec' _ 191 8 true 447 (by decide +kernel) node4978)
theorem node4980 : refute 70 63 7 = true :=
  step 69 63 7
    (child_rec' _ 63 7 false 63 (by decide +kernel) node4698)
    (child_rec' _ 63 7 true 191 (by decide +kernel) node4979)
theorem node4981 : refute 61 62079 16 = true :=
  step 60 62079 16
    (child_rec' _ 62079 16 false 62079 (by decide +kernel) leaf3471)
    (child_rec' _ 62079 16 true 127615 (by decide +kernel) leaf3472)
theorem node4982 : refute 62 29311 15 = true :=
  step 61 29311 15
    (child_closes2 _ 29311 15 false 29311 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 29311 15 true 62079 (by decide +kernel) node4981)
theorem node4983 : refute 63 12927 14 = true :=
  step 62 12927 14
    (child_closes2 _ 12927 14 false 12927 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 12927 14 true 29311 (by decide +kernel) node4982)
theorem node4984 : refute 64 4735 13 = true :=
  step 63 4735 13
    (child_closes2 _ 4735 13 false 4735 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 4735 13 true 12927 (by decide +kernel) node4983)
theorem node4985 : refute 65 639 12 = true :=
  step 64 639 12
    (child_closes2 _ 639 12 false 639 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 639 12 true 4735 (by decide +kernel) node4984)
theorem node4986 : refute 59 227967 18 = true :=
  step 58 227967 18
    (child_rec' _ 227967 18 false 227967 (by decide +kernel) leaf3473)
    (child_rec' _ 227967 18 true 490111 (by decide +kernel) leaf3474)
theorem node4987 : refute 60 96895 17 = true :=
  step 59 96895 17
    (child_rec' _ 96895 17 false 96895 (by decide +kernel) leaf3475)
    (child_rec' _ 96895 17 true 227967 (by decide +kernel) node4986)
theorem node4988 : refute 61 31359 16 = true :=
  step 60 31359 16
    (child_rec' _ 31359 16 false 31359 (by decide +kernel) leaf3476)
    (child_rec' _ 31359 16 true 96895 (by decide +kernel) node4987)
theorem node4989 : refute 59 129663 18 = true :=
  step 58 129663 18
    (child_rec' _ 129663 18 false 129663 (by decide +kernel) leaf3477)
    (child_rec' _ 129663 18 true 391807 (by decide +kernel) leaf3478)
theorem node4990 : refute 59 260735 18 = true :=
  step 58 260735 18
    (child_rec' _ 260735 18 false 260735 (by decide +kernel) leaf3479)
    (child_rec' _ 260735 18 true 522879 (by decide +kernel) leaf3480)
theorem node4991 : refute 60 129663 17 = true :=
  step 59 129663 17
    (child_rec' _ 129663 17 false 129663 (by decide +kernel) node4989)
    (child_rec' _ 129663 17 true 260735 (by decide +kernel) node4990)
theorem node4992 : refute 61 64127 16 = true :=
  step 60 64127 16
    (child_rec' _ 64127 16 false 64127 (by decide +kernel) leaf3481)
    (child_rec' _ 64127 16 true 129663 (by decide +kernel) node4991)
theorem node4993 : refute 62 31359 15 = true :=
  step 61 31359 15
    (child_rec' _ 31359 15 false 31359 (by decide +kernel) node4988)
    (child_rec' _ 31359 15 true 64127 (by decide +kernel) node4992)
theorem node4994 : refute 63 14975 14 = true :=
  step 62 14975 14
    (child_rec' _ 14975 14 false 14975 (by decide +kernel) leaf3482)
    (child_rec' _ 14975 14 true 31359 (by decide +kernel) node4993)
theorem node4995 : refute 64 6783 13 = true :=
  step 63 6783 13
    (child_closes2 _ 6783 13 false 6783 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 6783 13 true 14975 (by decide +kernel) node4994)
theorem node4996 : refute 65 2687 12 = true :=
  step 64 2687 12
    (child_closes2 _ 2687 12 false 2687 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 2687 12 true 6783 (by decide +kernel) node4995)
theorem node4997 : refute 66 639 11 = true :=
  step 65 639 11
    (child_rec' _ 639 11 false 639 (by decide +kernel) node4985)
    (child_rec' _ 639 11 true 2687 (by decide +kernel) node4996)
theorem node4998 : refute 60 128639 17 = true :=
  step 59 128639 17
    (child_rec' _ 128639 17 false 128639 (by decide +kernel) leaf3483)
    (child_rec' _ 128639 17 true 259711 (by decide +kernel) leaf3484)
theorem node4999 : refute 61 63103 16 = true :=
  step 60 63103 16
    (child_rec' _ 63103 16 false 63103 (by decide +kernel) leaf3485)
    (child_rec' _ 63103 16 true 128639 (by decide +kernel) node4998)
theorem node5000 : refute 62 30335 15 = true :=
  step 61 30335 15
    (child_closes2 _ 30335 15 false 30335 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 30335 15 true 63103 (by decide +kernel) node4999)
theorem node5001 : refute 63 13951 14 = true :=
  step 62 13951 14
    (child_closes2 _ 13951 14 false 13951 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 13951 14 true 30335 (by decide +kernel) node5000)
theorem node5002 : refute 64 5759 13 = true :=
  step 63 5759 13
    (child_rec' _ 5759 13 false 5759 (by decide +kernel) leaf3486)
    (child_rec' _ 5759 13 true 13951 (by decide +kernel) node5001)
theorem node5003 : refute 65 1663 12 = true :=
  step 64 1663 12
    (child_rec' _ 1663 12 false 1663 (by decide +kernel) leaf3487)
    (child_rec' _ 1663 12 true 5759 (by decide +kernel) node5002)
theorem node5004 : refute 57 1035903 20 = true :=
  step 56 1035903 20
    (child_rec' _ 1035903 20 false 1035903 (by decide +kernel) leaf3488)
    (child_rec' _ 1035903 20 true 2084479 (by decide +kernel) leaf3489)
theorem node5005 : refute 58 511615 19 = true :=
  step 57 511615 19
    (child_closes2 _ 511615 19 false 511615 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 511615 19 true 1035903 (by decide +kernel) node5004)
theorem node5006 : refute 59 249471 18 = true :=
  step 58 249471 18
    (child_closes2 _ 249471 18 false 249471 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 249471 18 true 511615 (by decide +kernel) node5005)
theorem node5007 : refute 60 118399 17 = true :=
  step 59 118399 17
    (child_closes2 _ 118399 17 false 118399 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 118399 17 true 249471 (by decide +kernel) node5006)
theorem node5008 : refute 61 52863 16 = true :=
  step 60 52863 16
    (child_closes2 _ 52863 16 false 52863 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 52863 16 true 118399 (by decide +kernel) node5007)
theorem node5009 : refute 62 20095 15 = true :=
  step 61 20095 15
    (child_rec' _ 20095 15 false 20095 (by decide +kernel) leaf3490)
    (child_rec' _ 20095 15 true 52863 (by decide +kernel) node5008)
theorem node5010 : refute 63 3711 14 = true :=
  step 62 3711 14
    (child_closes2 _ 3711 14 false 3711 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 3711 14 true 20095 (by decide +kernel) node5009)
theorem node5011 : refute 59 241279 18 = true :=
  step 58 241279 18
    (child_rec' _ 241279 18 false 241279 (by decide +kernel) leaf3491)
    (child_rec' _ 241279 18 true 503423 (by decide +kernel) leaf3492)
theorem node5012 : refute 60 110207 17 = true :=
  step 59 110207 17
    (child_closes2 _ 110207 17 false 110207 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 110207 17 true 241279 (by decide +kernel) node5011)
theorem node5013 : refute 61 44671 16 = true :=
  step 60 44671 16
    (child_closes2 _ 44671 16 false 44671 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 44671 16 true 110207 (by decide +kernel) node5012)
theorem node5014 : refute 62 11903 15 = true :=
  step 61 11903 15
    (child_rec' _ 11903 15 false 11903 (by decide +kernel) leaf3493)
    (child_rec' _ 11903 15 true 44671 (by decide +kernel) node5013)
theorem node5015 : refute 58 519807 19 = true :=
  step 57 519807 19
    (child_rec' _ 519807 19 false 519807 (by decide +kernel) leaf3494)
    (child_rec' _ 519807 19 true 1044095 (by decide +kernel) leaf3495)
theorem node5016 : refute 59 257663 18 = true :=
  step 58 257663 18
    (child_rec' _ 257663 18 false 257663 (by decide +kernel) leaf3496)
    (child_rec' _ 257663 18 true 519807 (by decide +kernel) node5015)
theorem node5017 : refute 60 126591 17 = true :=
  step 59 126591 17
    (child_closes2 _ 126591 17 false 126591 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 126591 17 true 257663 (by decide +kernel) node5016)
theorem node5018 : refute 61 61055 16 = true :=
  step 60 61055 16
    (child_closes2 _ 61055 16 false 61055 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 61055 16 true 126591 (by decide +kernel) node5017)
theorem node5019 : refute 62 28287 15 = true :=
  step 61 28287 15
    (child_rec' _ 28287 15 false 28287 (by decide +kernel) leaf3497)
    (child_rec' _ 28287 15 true 61055 (by decide +kernel) node5018)
theorem node5020 : refute 63 11903 14 = true :=
  step 62 11903 14
    (child_rec' _ 11903 14 false 11903 (by decide +kernel) node5014)
    (child_rec' _ 11903 14 true 28287 (by decide +kernel) node5019)
theorem node5021 : refute 64 3711 13 = true :=
  step 63 3711 13
    (child_rec' _ 3711 13 false 3711 (by decide +kernel) node5010)
    (child_rec' _ 3711 13 true 11903 (by decide +kernel) node5020)
theorem node5022 : refute 61 24191 16 = true :=
  step 60 24191 16
    (child_rec' _ 24191 16 false 24191 (by decide +kernel) leaf3498)
    (child_rec' _ 24191 16 true 89727 (by decide +kernel) leaf3499)
theorem node5023 : refute 62 24191 15 = true :=
  step 61 24191 15
    (child_rec' _ 24191 15 false 24191 (by decide +kernel) node5022)
    (child_rec' _ 24191 15 true 56959 (by decide +kernel) leaf3500)
theorem node5024 : refute 63 7807 14 = true :=
  step 62 7807 14
    (child_rec' _ 7807 14 false 7807 (by decide +kernel) leaf3501)
    (child_rec' _ 7807 14 true 24191 (by decide +kernel) node5023)
theorem node5025 : refute 59 212607 18 = true :=
  step 58 212607 18
    (child_rec' _ 212607 18 false 212607 (by decide +kernel) leaf3502)
    (child_rec' _ 212607 18 true 474751 (by decide +kernel) leaf3503)
theorem node5026 : refute 60 81535 17 = true :=
  step 59 81535 17
    (child_rec' _ 81535 17 false 81535 (by decide +kernel) leaf3504)
    (child_rec' _ 81535 17 true 212607 (by decide +kernel) node5025)
theorem node5027 : refute 61 15999 16 = true :=
  step 60 15999 16
    (child_closes2 _ 15999 16 false 15999 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 15999 16 true 81535 (by decide +kernel) node5026)
theorem node5028 : refute 60 114303 17 = true :=
  step 59 114303 17
    (child_rec' _ 114303 17 false 114303 (by decide +kernel) leaf3505)
    (child_rec' _ 114303 17 true 245375 (by decide +kernel) leaf3506)
theorem node5029 : refute 61 48767 16 = true :=
  step 60 48767 16
    (child_rec' _ 48767 16 false 48767 (by decide +kernel) leaf3507)
    (child_rec' _ 48767 16 true 114303 (by decide +kernel) node5028)
theorem node5030 : refute 62 15999 15 = true :=
  step 61 15999 15
    (child_rec' _ 15999 15 false 15999 (by decide +kernel) node5027)
    (child_rec' _ 15999 15 true 48767 (by decide +kernel) node5029)
theorem node5031 : refute 58 491135 19 = true :=
  step 57 491135 19
    (child_rec' _ 491135 19 false 491135 (by decide +kernel) leaf3508)
    (child_rec' _ 491135 19 true 1015423 (by decide +kernel) leaf3509)
theorem node5032 : refute 59 228991 18 = true :=
  step 58 228991 18
    (child_rec' _ 228991 18 false 228991 (by decide +kernel) leaf3510)
    (child_rec' _ 228991 18 true 491135 (by decide +kernel) node5031)
theorem node5033 : refute 60 97919 17 = true :=
  step 59 97919 17
    (child_rec' _ 97919 17 false 97919 (by decide +kernel) leaf3511)
    (child_rec' _ 97919 17 true 228991 (by decide +kernel) node5032)
theorem node5034 : refute 61 32383 16 = true :=
  step 60 32383 16
    (child_rec' _ 32383 16 false 32383 (by decide +kernel) leaf3512)
    (child_rec' _ 32383 16 true 97919 (by decide +kernel) node5033)
theorem node5035 : refute 60 65151 17 = true :=
  step 59 65151 17
    (child_rec' _ 65151 17 false 65151 (by decide +kernel) leaf3513)
    (child_rec' _ 65151 17 true 196223 (by decide +kernel) leaf3514)
theorem node5036 : refute 57 654975 20 = true :=
  step 56 654975 20
    (child_rec' _ 654975 20 false 654975 (by decide +kernel) leaf3515)
    (child_rec' _ 654975 20 true 1703551 (by decide +kernel) leaf3516)
theorem node5037 : refute 58 130687 19 = true :=
  step 57 130687 19
    (child_closes2 _ 130687 19 false 130687 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 130687 19 true 654975 (by decide +kernel) node5036)
theorem node5038 : refute 59 130687 18 = true :=
  step 58 130687 18
    (child_rec' _ 130687 18 false 130687 (by decide +kernel) node5037)
    (child_rec' _ 130687 18 true 392831 (by decide +kernel) leaf3517)
theorem node5039 : refute 60 130687 17 = true :=
  step 59 130687 17
    (child_rec' _ 130687 17 false 130687 (by decide +kernel) node5038)
    (child_closes2 _ 130687 17 true 261759 (by decide +kernel) (by decide +kernel))
theorem node5040 : refute 61 65151 16 = true :=
  step 60 65151 16
    (child_rec' _ 65151 16 false 65151 (by decide +kernel) node5035)
    (child_rec' _ 65151 16 true 130687 (by decide +kernel) node5039)
theorem node5041 : refute 62 32383 15 = true :=
  step 61 32383 15
    (child_rec' _ 32383 15 false 32383 (by decide +kernel) node5034)
    (child_rec' _ 32383 15 true 65151 (by decide +kernel) node5040)
theorem node5042 : refute 63 15999 14 = true :=
  step 62 15999 14
    (child_rec' _ 15999 14 false 15999 (by decide +kernel) node5030)
    (child_rec' _ 15999 14 true 32383 (by decide +kernel) node5041)
theorem node5043 : refute 64 7807 13 = true :=
  step 63 7807 13
    (child_rec' _ 7807 13 false 7807 (by decide +kernel) node5024)
    (child_rec' _ 7807 13 true 15999 (by decide +kernel) node5042)
theorem node5044 : refute 65 3711 12 = true :=
  step 64 3711 12
    (child_rec' _ 3711 12 false 3711 (by decide +kernel) node5021)
    (child_rec' _ 3711 12 true 7807 (by decide +kernel) node5043)
theorem node5045 : refute 66 1663 11 = true :=
  step 65 1663 11
    (child_rec' _ 1663 11 false 1663 (by decide +kernel) node5003)
    (child_rec' _ 1663 11 true 3711 (by decide +kernel) node5044)
theorem node5046 : refute 67 639 10 = true :=
  step 66 639 10
    (child_rec' _ 639 10 false 639 (by decide +kernel) node4997)
    (child_rec' _ 639 10 true 1663 (by decide +kernel) node5045)
theorem node5047 : refute 68 127 9 = true :=
  step 67 127 9
    (child_closes2 _ 127 9 false 127 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 127 9 true 639 (by decide +kernel) node5046)
theorem node5048 : refute 58 518527 19 = true :=
  step 57 518527 19
    (child_rec' _ 518527 19 false 518527 (by decide +kernel) leaf3518)
    (child_rec' _ 518527 19 true 1042815 (by decide +kernel) leaf3519)
theorem node5049 : refute 59 256383 18 = true :=
  step 58 256383 18
    (child_rec' _ 256383 18 false 256383 (by decide +kernel) leaf3520)
    (child_rec' _ 256383 18 true 518527 (by decide +kernel) node5048)
theorem node5050 : refute 60 125311 17 = true :=
  step 59 125311 17
    (child_closes2 _ 125311 17 false 125311 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 125311 17 true 256383 (by decide +kernel) node5049)
theorem node5051 : refute 61 59775 16 = true :=
  step 60 59775 16
    (child_rec' _ 59775 16 false 59775 (by decide +kernel) leaf3521)
    (child_rec' _ 59775 16 true 125311 (by decide +kernel) node5050)
theorem node5052 : refute 62 27007 15 = true :=
  step 61 27007 15
    (child_closes2 _ 27007 15 false 27007 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 27007 15 true 59775 (by decide +kernel) node5051)
theorem node5053 : refute 63 10623 14 = true :=
  step 62 10623 14
    (child_closes2 _ 10623 14 false 10623 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 10623 14 true 27007 (by decide +kernel) node5052)
theorem node5054 : refute 64 2431 13 = true :=
  step 63 2431 13
    (child_closes2 _ 2431 13 false 2431 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 2431 13 true 10623 (by decide +kernel) node5053)
theorem node5055 : refute 60 113023 17 = true :=
  step 59 113023 17
    (child_rec' _ 113023 17 false 113023 (by decide +kernel) leaf3522)
    (child_rec' _ 113023 17 true 244095 (by decide +kernel) leaf3523)
theorem node5056 : refute 61 47487 16 = true :=
  step 60 47487 16
    (child_rec' _ 47487 16 false 47487 (by decide +kernel) leaf3524)
    (child_rec' _ 47487 16 true 113023 (by decide +kernel) node5055)
theorem node5057 : refute 62 14719 15 = true :=
  step 61 14719 15
    (child_rec' _ 14719 15 false 14719 (by decide +kernel) leaf3525)
    (child_rec' _ 14719 15 true 47487 (by decide +kernel) node5056)
theorem node5058 : refute 60 63871 17 = true :=
  step 59 63871 17
    (child_rec' _ 63871 17 false 63871 (by decide +kernel) leaf3526)
    (child_rec' _ 63871 17 true 194943 (by decide +kernel) leaf3527)
theorem node5059 : refute 58 391551 19 = true :=
  step 57 391551 19
    (child_rec' _ 391551 19 false 391551 (by decide +kernel) leaf3528)
    (child_rec' _ 391551 19 true 915839 (by decide +kernel) leaf3529)
theorem node5060 : refute 59 129407 18 = true :=
  step 58 129407 18
    (child_rec' _ 129407 18 false 129407 (by decide +kernel) leaf3530)
    (child_rec' _ 129407 18 true 391551 (by decide +kernel) node5059)
theorem node5061 : refute 60 129407 17 = true :=
  step 59 129407 17
    (child_rec' _ 129407 17 false 129407 (by decide +kernel) node5060)
    (child_rec' _ 129407 17 true 260479 (by decide +kernel) leaf3531)
theorem node5062 : refute 61 63871 16 = true :=
  step 60 63871 16
    (child_rec' _ 63871 16 false 63871 (by decide +kernel) node5058)
    (child_rec' _ 63871 16 true 129407 (by decide +kernel) node5061)
theorem node5063 : refute 62 31103 15 = true :=
  step 61 31103 15
    (child_rec' _ 31103 15 false 31103 (by decide +kernel) leaf3532)
    (child_rec' _ 31103 15 true 63871 (by decide +kernel) node5062)
theorem node5064 : refute 63 14719 14 = true :=
  step 62 14719 14
    (child_rec' _ 14719 14 false 14719 (by decide +kernel) node5057)
    (child_rec' _ 14719 14 true 31103 (by decide +kernel) node5063)
theorem node5065 : refute 64 6527 13 = true :=
  step 63 6527 13
    (child_closes2 _ 6527 13 false 6527 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 6527 13 true 14719 (by decide +kernel) node5064)
theorem node5066 : refute 65 2431 12 = true :=
  step 64 2431 12
    (child_rec' _ 2431 12 false 2431 (by decide +kernel) node5054)
    (child_rec' _ 2431 12 true 6527 (by decide +kernel) node5065)
theorem node5067 : refute 66 383 11 = true :=
  step 65 383 11
    (child_closes2 _ 383 11 false 383 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 383 11 true 2431 (by decide +kernel) node5066)
theorem node5068 : refute 55 4173183 22 = true :=
  step 54 4173183 22
    (child_rec' _ 4173183 22 false 4173183 (by decide +kernel) leaf3533)
    (child_rec' _ 4173183 22 true 8367487 (by decide +kernel) leaf3534)
theorem node5069 : refute 56 2076031 21 = true :=
  step 55 2076031 21
    (child_closes2 _ 2076031 21 false 2076031 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 2076031 21 true 4173183 (by decide +kernel) node5068)
theorem node5070 : refute 57 1027455 20 = true :=
  step 56 1027455 20
    (child_rec' _ 1027455 20 false 1027455 (by decide +kernel) leaf3535)
    (child_rec' _ 1027455 20 true 2076031 (by decide +kernel) node5069)
theorem node5071 : refute 58 503167 19 = true :=
  step 57 503167 19
    (child_closes2 _ 503167 19 false 503167 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 503167 19 true 1027455 (by decide +kernel) node5070)
theorem node5072 : refute 59 241023 18 = true :=
  step 58 241023 18
    (child_rec' _ 241023 18 false 241023 (by decide +kernel) leaf3536)
    (child_rec' _ 241023 18 true 503167 (by decide +kernel) node5071)
theorem node5073 : refute 60 109951 17 = true :=
  step 59 109951 17
    (child_closes2 _ 109951 17 false 109951 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 109951 17 true 241023 (by decide +kernel) node5072)
theorem node5074 : refute 61 44415 16 = true :=
  step 60 44415 16
    (child_closes2 _ 44415 16 false 44415 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 44415 16 true 109951 (by decide +kernel) node5073)
theorem node5075 : refute 62 11647 15 = true :=
  step 61 11647 15
    (child_closes2 _ 11647 15 false 11647 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 11647 15 true 44415 (by decide +kernel) node5074)
theorem node5076 : refute 58 257407 19 = true :=
  step 57 257407 19
    (child_rec' _ 257407 19 false 257407 (by decide +kernel) leaf3537)
    (child_rec' _ 257407 19 true 781695 (by decide +kernel) leaf3538)
theorem node5077 : refute 58 519551 19 = true :=
  step 57 519551 19
    (child_rec' _ 519551 19 false 519551 (by decide +kernel) leaf3539)
    (child_rec' _ 519551 19 true 1043839 (by decide +kernel) leaf3540)
theorem node5078 : refute 59 257407 18 = true :=
  step 58 257407 18
    (child_rec' _ 257407 18 false 257407 (by decide +kernel) node5076)
    (child_rec' _ 257407 18 true 519551 (by decide +kernel) node5077)
theorem node5079 : refute 60 126335 17 = true :=
  step 59 126335 17
    (child_closes2 _ 126335 17 false 126335 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 126335 17 true 257407 (by decide +kernel) node5078)
theorem node5080 : refute 61 60799 16 = true :=
  step 60 60799 16
    (child_rec' _ 60799 16 false 60799 (by decide +kernel) leaf3541)
    (child_rec' _ 60799 16 true 126335 (by decide +kernel) node5079)
theorem node5081 : refute 62 28031 15 = true :=
  step 61 28031 15
    (child_closes2 _ 28031 15 false 28031 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 28031 15 true 60799 (by decide +kernel) node5080)
theorem node5082 : refute 63 11647 14 = true :=
  step 62 11647 14
    (child_rec' _ 11647 14 false 11647 (by decide +kernel) node5075)
    (child_rec' _ 11647 14 true 28031 (by decide +kernel) node5081)
theorem node5083 : refute 64 3455 13 = true :=
  step 63 3455 13
    (child_rec' _ 3455 13 false 3455 (by decide +kernel) leaf3542)
    (child_rec' _ 3455 13 true 11647 (by decide +kernel) node5082)
theorem node5084 : refute 57 1023359 20 = true :=
  step 56 1023359 20
    (child_rec' _ 1023359 20 false 1023359 (by decide +kernel) leaf3543)
    (child_rec' _ 1023359 20 true 2071935 (by decide +kernel) leaf3544)
theorem node5085 : refute 58 499071 19 = true :=
  step 57 499071 19
    (child_closes2 _ 499071 19 false 499071 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 499071 19 true 1023359 (by decide +kernel) node5084)
theorem node5086 : refute 59 236927 18 = true :=
  step 58 236927 18
    (child_rec' _ 236927 18 false 236927 (by decide +kernel) leaf3545)
    (child_rec' _ 236927 18 true 499071 (by decide +kernel) node5085)
theorem node5087 : refute 60 105855 17 = true :=
  step 59 105855 17
    (child_closes2 _ 105855 17 false 105855 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 105855 17 true 236927 (by decide +kernel) node5086)
theorem node5088 : refute 61 40319 16 = true :=
  step 60 40319 16
    (child_rec' _ 40319 16 false 40319 (by decide +kernel) leaf3546)
    (child_rec' _ 40319 16 true 105855 (by decide +kernel) node5087)
theorem node5089 : refute 62 7551 15 = true :=
  step 61 7551 15
    (child_closes2 _ 7551 15 false 7551 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 7551 15 true 40319 (by decide +kernel) node5088)
theorem node5090 : refute 62 23935 15 = true :=
  step 61 23935 15
    (child_rec' _ 23935 15 false 23935 (by decide +kernel) leaf3547)
    (child_rec' _ 23935 15 true 56703 (by decide +kernel) leaf3548)
theorem node5091 : refute 63 7551 14 = true :=
  step 62 7551 14
    (child_rec' _ 7551 14 false 7551 (by decide +kernel) node5089)
    (child_rec' _ 7551 14 true 23935 (by decide +kernel) node5090)
theorem node5092 : refute 60 81279 17 = true :=
  step 59 81279 17
    (child_rec' _ 81279 17 false 81279 (by decide +kernel) leaf3549)
    (child_rec' _ 81279 17 true 212351 (by decide +kernel) leaf3550)
theorem node5093 : refute 61 15743 16 = true :=
  step 60 15743 16
    (child_closes2 _ 15743 16 false 15743 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 15743 16 true 81279 (by decide +kernel) node5092)
theorem node5094 : refute 60 48511 17 = true :=
  step 59 48511 17
    (child_rec' _ 48511 17 false 48511 (by decide +kernel) leaf3551)
    (child_rec' _ 48511 17 true 179583 (by decide +kernel) leaf3552)
theorem node5095 : refute 57 1031551 20 = true :=
  step 56 1031551 20
    (child_rec' _ 1031551 20 false 1031551 (by decide +kernel) leaf3553)
    (child_rec' _ 1031551 20 true 2080127 (by decide +kernel) leaf3554)
theorem node5096 : refute 58 507263 19 = true :=
  step 57 507263 19
    (child_closes2 _ 507263 19 false 507263 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 507263 19 true 1031551 (by decide +kernel) node5095)
theorem node5097 : refute 59 245119 18 = true :=
  step 58 245119 18
    (child_rec' _ 245119 18 false 245119 (by decide +kernel) leaf3555)
    (child_rec' _ 245119 18 true 507263 (by decide +kernel) node5096)
theorem node5098 : refute 60 114047 17 = true :=
  step 59 114047 17
    (child_rec' _ 114047 17 false 114047 (by decide +kernel) leaf3556)
    (child_rec' _ 114047 17 true 245119 (by decide +kernel) node5097)
theorem node5099 : refute 61 48511 16 = true :=
  step 60 48511 16
    (child_rec' _ 48511 16 false 48511 (by decide +kernel) node5094)
    (child_rec' _ 48511 16 true 114047 (by decide +kernel) node5098)
theorem node5100 : refute 62 15743 15 = true :=
  step 61 15743 15
    (child_rec' _ 15743 15 false 15743 (by decide +kernel) node5093)
    (child_rec' _ 15743 15 true 48511 (by decide +kernel) node5099)
theorem node5101 : refute 59 163199 18 = true :=
  step 58 163199 18
    (child_rec' _ 163199 18 false 163199 (by decide +kernel) leaf3557)
    (child_rec' _ 163199 18 true 425343 (by decide +kernel) leaf3558)
theorem node5102 : refute 60 32127 17 = true :=
  step 59 32127 17
    (child_closes2 _ 32127 17 false 32127 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 32127 17 true 163199 (by decide +kernel) node5101)
theorem node5103 : refute 61 32127 16 = true :=
  step 60 32127 16
    (child_rec' _ 32127 16 false 32127 (by decide +kernel) node5102)
    (child_closes2 _ 32127 16 true 97663 (by decide +kernel) (by decide +kernel))
theorem node5104 : refute 57 851327 20 = true :=
  step 56 851327 20
    (child_rec' _ 851327 20 false 851327 (by decide +kernel) leaf3559)
    (child_rec' _ 851327 20 true 1899903 (by decide +kernel) leaf3560)
theorem node5105 : refute 58 327039 19 = true :=
  step 57 327039 19
    (child_rec' _ 327039 19 false 327039 (by decide +kernel) leaf3561)
    (child_rec' _ 327039 19 true 851327 (by decide +kernel) node5104)
theorem node5106 : refute 59 64895 18 = true :=
  step 58 64895 18
    (child_closes2 _ 64895 18 false 64895 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 64895 18 true 327039 (by decide +kernel) node5105)
theorem node5107 : refute 59 195967 18 = true :=
  step 58 195967 18
    (child_rec' _ 195967 18 false 195967 (by decide +kernel) leaf3562)
    (child_rec' _ 195967 18 true 458111 (by decide +kernel) leaf3563)
theorem node5108 : refute 60 64895 17 = true :=
  step 59 64895 17
    (child_rec' _ 64895 17 false 64895 (by decide +kernel) node5106)
    (child_rec' _ 64895 17 true 195967 (by decide +kernel) node5107)
theorem node5109 : refute 61 64895 16 = true :=
  step 60 64895 16
    (child_rec' _ 64895 16 false 64895 (by decide +kernel) node5108)
    (child_closes2 _ 64895 16 true 130431 (by decide +kernel) (by decide +kernel))
theorem node5110 : refute 62 32127 15 = true :=
  step 61 32127 15
    (child_rec' _ 32127 15 false 32127 (by decide +kernel) node5103)
    (child_rec' _ 32127 15 true 64895 (by decide +kernel) node5109)
theorem node5111 : refute 63 15743 14 = true :=
  step 62 15743 14
    (child_rec' _ 15743 14 false 15743 (by decide +kernel) node5100)
    (child_rec' _ 15743 14 true 32127 (by decide +kernel) node5110)
theorem node5112 : refute 64 7551 13 = true :=
  step 63 7551 13
    (child_rec' _ 7551 13 false 7551 (by decide +kernel) node5091)
    (child_rec' _ 7551 13 true 15743 (by decide +kernel) node5111)
theorem node5113 : refute 65 3455 12 = true :=
  step 64 3455 12
    (child_rec' _ 3455 12 false 3455 (by decide +kernel) node5083)
    (child_rec' _ 3455 12 true 7551 (by decide +kernel) node5112)
theorem node5114 : refute 66 1407 11 = true :=
  step 65 1407 11
    (child_closes2 _ 1407 11 false 1407 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 1407 11 true 3455 (by decide +kernel) node5113)
theorem node5115 : refute 67 383 10 = true :=
  step 66 383 10
    (child_rec' _ 383 10 false 383 (by decide +kernel) node5067)
    (child_rec' _ 383 10 true 1407 (by decide +kernel) node5114)
theorem node5116 : refute 59 258943 18 = true :=
  step 58 258943 18
    (child_rec' _ 258943 18 false 258943 (by decide +kernel) leaf3564)
    (child_rec' _ 258943 18 true 521087 (by decide +kernel) leaf3565)
theorem node5117 : refute 60 127871 17 = true :=
  step 59 127871 17
    (child_rec' _ 127871 17 false 127871 (by decide +kernel) leaf3566)
    (child_rec' _ 127871 17 true 258943 (by decide +kernel) node5116)
theorem node5118 : refute 61 62335 16 = true :=
  step 60 62335 16
    (child_rec' _ 62335 16 false 62335 (by decide +kernel) leaf3567)
    (child_rec' _ 62335 16 true 127871 (by decide +kernel) node5117)
theorem node5119 : refute 62 29567 15 = true :=
  step 61 29567 15
    (child_closes2 _ 29567 15 false 29567 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 29567 15 true 62335 (by decide +kernel) node5118)
theorem node5120 : refute 63 13183 14 = true :=
  step 62 13183 14
    (child_rec' _ 13183 14 false 13183 (by decide +kernel) leaf3568)
    (child_rec' _ 13183 14 true 29567 (by decide +kernel) node5119)
theorem node5121 : refute 64 4991 13 = true :=
  step 63 4991 13
    (child_closes2 _ 4991 13 false 4991 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 4991 13 true 13183 (by decide +kernel) node5120)
theorem node5122 : refute 65 895 12 = true :=
  step 64 895 12
    (child_closes2 _ 895 12 false 895 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 895 12 true 4991 (by decide +kernel) node5121)
theorem node5123 : refute 54 6286207 23 = true :=
  step 53 6286207 23
    (child_rec' _ 6286207 23 false 6286207 (by decide +kernel) leaf3569)
    (child_rec' _ 6286207 23 true 14674815 (by decide +kernel) leaf3570)
theorem node5124 : refute 55 2091903 22 = true :=
  step 54 2091903 22
    (child_rec' _ 2091903 22 false 2091903 (by decide +kernel) leaf3571)
    (child_rec' _ 2091903 22 true 6286207 (by decide +kernel) node5123)
theorem node5125 : refute 56 2091903 21 = true :=
  step 55 2091903 21
    (child_rec' _ 2091903 21 false 2091903 (by decide +kernel) node5124)
    (child_closes2 _ 2091903 21 true 4189055 (by decide +kernel) (by decide +kernel))
theorem node5126 : refute 57 1043327 20 = true :=
  step 56 1043327 20
    (child_rec' _ 1043327 20 false 1043327 (by decide +kernel) leaf3572)
    (child_rec' _ 1043327 20 true 2091903 (by decide +kernel) node5125)
theorem node5127 : refute 58 519039 19 = true :=
  step 57 519039 19
    (child_rec' _ 519039 19 false 519039 (by decide +kernel) leaf3573)
    (child_rec' _ 519039 19 true 1043327 (by decide +kernel) node5126)
theorem node5128 : refute 59 256895 18 = true :=
  step 58 256895 18
    (child_rec' _ 256895 18 false 256895 (by decide +kernel) leaf3574)
    (child_rec' _ 256895 18 true 519039 (by decide +kernel) node5127)
theorem node5129 : refute 60 125823 17 = true :=
  step 59 125823 17
    (child_closes2 _ 125823 17 false 125823 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 125823 17 true 256895 (by decide +kernel) node5128)
theorem node5130 : refute 61 60287 16 = true :=
  step 60 60287 16
    (child_rec' _ 60287 16 false 60287 (by decide +kernel) leaf3575)
    (child_rec' _ 60287 16 true 125823 (by decide +kernel) node5129)
theorem node5131 : refute 62 27519 15 = true :=
  step 61 27519 15
    (child_rec' _ 27519 15 false 27519 (by decide +kernel) leaf3576)
    (child_rec' _ 27519 15 true 60287 (by decide +kernel) node5130)
theorem node5132 : refute 63 11135 14 = true :=
  step 62 11135 14
    (child_closes2 _ 11135 14 false 11135 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 11135 14 true 27519 (by decide +kernel) node5131)
theorem node5133 : refute 64 2943 13 = true :=
  step 63 2943 13
    (child_closes2 _ 2943 13 false 2943 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 2943 13 true 11135 (by decide +kernel) node5132)
theorem node5134 : refute 60 80767 17 = true :=
  step 59 80767 17
    (child_rec' _ 80767 17 false 80767 (by decide +kernel) leaf3577)
    (child_rec' _ 80767 17 true 211839 (by decide +kernel) leaf3578)
theorem node5135 : refute 61 15231 16 = true :=
  step 60 15231 16
    (child_closes2 _ 15231 16 false 15231 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 15231 16 true 80767 (by decide +kernel) node5134)
theorem node5136 : refute 62 15231 15 = true :=
  step 61 15231 15
    (child_rec' _ 15231 15 false 15231 (by decide +kernel) node5135)
    (child_rec' _ 15231 15 true 47999 (by decide +kernel) leaf3579)
theorem node5137 : refute 59 97151 18 = true :=
  step 58 97151 18
    (child_rec' _ 97151 18 false 97151 (by decide +kernel) leaf3580)
    (child_rec' _ 97151 18 true 359295 (by decide +kernel) leaf3581)
theorem node5138 : refute 60 97151 17 = true :=
  step 59 97151 17
    (child_rec' _ 97151 17 false 97151 (by decide +kernel) node5137)
    (child_rec' _ 97151 17 true 228223 (by decide +kernel) leaf3582)
theorem node5139 : refute 61 31615 16 = true :=
  step 60 31615 16
    (child_rec' _ 31615 16 false 31615 (by decide +kernel) leaf3583)
    (child_rec' _ 31615 16 true 97151 (by decide +kernel) node5138)
theorem node5140 : refute 57 981887 20 = true :=
  step 56 981887 20
    (child_rec' _ 981887 20 false 981887 (by decide +kernel) leaf3584)
    (child_rec' _ 981887 20 true 2030463 (by decide +kernel) leaf3585)
theorem node5141 : refute 58 457599 19 = true :=
  step 57 457599 19
    (child_rec' _ 457599 19 false 457599 (by decide +kernel) leaf3586)
    (child_rec' _ 457599 19 true 981887 (by decide +kernel) node5140)
theorem node5142 : refute 59 195455 18 = true :=
  step 58 195455 18
    (child_rec' _ 195455 18 false 195455 (by decide +kernel) leaf3587)
    (child_rec' _ 195455 18 true 457599 (by decide +kernel) node5141)
theorem node5143 : refute 60 64383 17 = true :=
  step 59 64383 17
    (child_rec' _ 64383 17 false 64383 (by decide +kernel) leaf3588)
    (child_rec' _ 64383 17 true 195455 (by decide +kernel) node5142)
theorem node5144 : refute 59 129919 18 = true :=
  step 58 129919 18
    (child_rec' _ 129919 18 false 129919 (by decide +kernel) leaf3589)
    (child_rec' _ 129919 18 true 392063 (by decide +kernel) leaf3590)
theorem node5145 : refute 59 260991 18 = true :=
  step 58 260991 18
    (child_rec' _ 260991 18 false 260991 (by decide +kernel) leaf3591)
    (child_rec' _ 260991 18 true 523135 (by decide +kernel) leaf3592)
theorem node5146 : refute 60 129919 17 = true :=
  step 59 129919 17
    (child_rec' _ 129919 17 false 129919 (by decide +kernel) node5144)
    (child_rec' _ 129919 17 true 260991 (by decide +kernel) node5145)
theorem node5147 : refute 61 64383 16 = true :=
  step 60 64383 16
    (child_rec' _ 64383 16 false 64383 (by decide +kernel) node5143)
    (child_rec' _ 64383 16 true 129919 (by decide +kernel) node5146)
theorem node5148 : refute 62 31615 15 = true :=
  step 61 31615 15
    (child_rec' _ 31615 15 false 31615 (by decide +kernel) node5139)
    (child_rec' _ 31615 15 true 64383 (by decide +kernel) node5147)
theorem node5149 : refute 63 15231 14 = true :=
  step 62 15231 14
    (child_rec' _ 15231 14 false 15231 (by decide +kernel) node5136)
    (child_rec' _ 15231 14 true 31615 (by decide +kernel) node5148)
theorem node5150 : refute 64 7039 13 = true :=
  step 63 7039 13
    (child_closes2 _ 7039 13 false 7039 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 7039 13 true 15231 (by decide +kernel) node5149)
theorem node5151 : refute 65 2943 12 = true :=
  step 64 2943 12
    (child_rec' _ 2943 12 false 2943 (by decide +kernel) node5133)
    (child_rec' _ 2943 12 true 7039 (by decide +kernel) node5150)
theorem node5152 : refute 66 895 11 = true :=
  step 65 895 11
    (child_rec' _ 895 11 false 895 (by decide +kernel) node5122)
    (child_rec' _ 895 11 true 2943 (by decide +kernel) node5151)
theorem node5153 : refute 58 501631 19 = true :=
  step 57 501631 19
    (child_rec' _ 501631 19 false 501631 (by decide +kernel) leaf3593)
    (child_rec' _ 501631 19 true 1025919 (by decide +kernel) leaf3594)
theorem node5154 : refute 59 239487 18 = true :=
  step 58 239487 18
    (child_rec' _ 239487 18 false 239487 (by decide +kernel) leaf3595)
    (child_rec' _ 239487 18 true 501631 (by decide +kernel) node5153)
theorem node5155 : refute 60 108415 17 = true :=
  step 59 108415 17
    (child_closes2 _ 108415 17 false 108415 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 108415 17 true 239487 (by decide +kernel) node5154)
theorem node5156 : refute 61 42879 16 = true :=
  step 60 42879 16
    (child_closes2 _ 42879 16 false 42879 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 42879 16 true 108415 (by decide +kernel) node5155)
theorem node5157 : refute 62 10111 15 = true :=
  step 61 10111 15
    (child_closes2 _ 10111 15 false 10111 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 10111 15 true 42879 (by decide +kernel) node5156)
theorem node5158 : refute 58 518015 19 = true :=
  step 57 518015 19
    (child_rec' _ 518015 19 false 518015 (by decide +kernel) leaf3596)
    (child_rec' _ 518015 19 true 1042303 (by decide +kernel) leaf3597)
theorem node5159 : refute 59 255871 18 = true :=
  step 58 255871 18
    (child_rec' _ 255871 18 false 255871 (by decide +kernel) leaf3598)
    (child_rec' _ 255871 18 true 518015 (by decide +kernel) node5158)
theorem node5160 : refute 60 124799 17 = true :=
  step 59 124799 17
    (child_closes2 _ 124799 17 false 124799 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 124799 17 true 255871 (by decide +kernel) node5159)
theorem node5161 : refute 61 59263 16 = true :=
  step 60 59263 16
    (child_rec' _ 59263 16 false 59263 (by decide +kernel) leaf3599)
    (child_rec' _ 59263 16 true 124799 (by decide +kernel) node5160)
theorem node5162 : refute 62 26495 15 = true :=
  step 61 26495 15
    (child_closes2 _ 26495 15 false 26495 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 26495 15 true 59263 (by decide +kernel) node5161)
theorem node5163 : refute 63 10111 14 = true :=
  step 62 10111 14
    (child_rec' _ 10111 14 false 10111 (by decide +kernel) node5157)
    (child_rec' _ 10111 14 true 26495 (by decide +kernel) node5162)
theorem node5164 : refute 64 1919 13 = true :=
  step 63 1919 13
    (child_closes2 _ 1919 13 false 1919 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 1919 13 true 10111 (by decide +kernel) node5163)
theorem node5165 : refute 61 38783 16 = true :=
  step 60 38783 16
    (child_rec' _ 38783 16 false 38783 (by decide +kernel) leaf3600)
    (child_rec' _ 38783 16 true 104319 (by decide +kernel) leaf3601)
theorem node5166 : refute 62 6015 15 = true :=
  step 61 6015 15
    (child_closes2 _ 6015 15 false 6015 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 6015 15 true 38783 (by decide +kernel) node5165)
theorem node5167 : refute 63 6015 14 = true :=
  step 62 6015 14
    (child_rec' _ 6015 14 false 6015 (by decide +kernel) node5166)
    (child_rec' _ 6015 14 true 22399 (by decide +kernel) leaf3602)
theorem node5168 : refute 61 46975 16 = true :=
  step 60 46975 16
    (child_rec' _ 46975 16 false 46975 (by decide +kernel) leaf3603)
    (child_rec' _ 46975 16 true 112511 (by decide +kernel) leaf3604)
theorem node5169 : refute 62 14207 15 = true :=
  step 61 14207 15
    (child_closes2 _ 14207 15 false 14207 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 14207 15 true 46975 (by decide +kernel) node5168)
theorem node5170 : refute 60 63359 17 = true :=
  step 59 63359 17
    (child_rec' _ 63359 17 false 63359 (by decide +kernel) leaf3605)
    (child_rec' _ 63359 17 true 194431 (by decide +kernel) leaf3606)
theorem node5171 : refute 61 63359 16 = true :=
  step 60 63359 16
    (child_rec' _ 63359 16 false 63359 (by decide +kernel) node5170)
    (child_closes2 _ 63359 16 true 128895 (by decide +kernel) (by decide +kernel))
theorem node5172 : refute 62 30591 15 = true :=
  step 61 30591 15
    (child_closes2 _ 30591 15 false 30591 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 30591 15 true 63359 (by decide +kernel) node5171)
theorem node5173 : refute 63 14207 14 = true :=
  step 62 14207 14
    (child_rec' _ 14207 14 false 14207 (by decide +kernel) node5169)
    (child_rec' _ 14207 14 true 30591 (by decide +kernel) node5172)
theorem node5174 : refute 64 6015 13 = true :=
  step 63 6015 13
    (child_rec' _ 6015 13 false 6015 (by decide +kernel) node5167)
    (child_rec' _ 6015 13 true 14207 (by decide +kernel) node5173)
theorem node5175 : refute 65 1919 12 = true :=
  step 64 1919 12
    (child_rec' _ 1919 12 false 1919 (by decide +kernel) node5164)
    (child_rec' _ 1919 12 true 6015 (by decide +kernel) node5174)
theorem node5176 : refute 57 1036159 20 = true :=
  step 56 1036159 20
    (child_rec' _ 1036159 20 false 1036159 (by decide +kernel) leaf3607)
    (child_rec' _ 1036159 20 true 2084735 (by decide +kernel) leaf3608)
theorem node5177 : refute 58 511871 19 = true :=
  step 57 511871 19
    (child_closes2 _ 511871 19 false 511871 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 511871 19 true 1036159 (by decide +kernel) node5176)
theorem node5178 : refute 59 249727 18 = true :=
  step 58 249727 18
    (child_rec' _ 249727 18 false 249727 (by decide +kernel) leaf3609)
    (child_rec' _ 249727 18 true 511871 (by decide +kernel) node5177)
theorem node5179 : refute 60 118655 17 = true :=
  step 59 118655 17
    (child_closes2 _ 118655 17 false 118655 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 118655 17 true 249727 (by decide +kernel) node5178)
theorem node5180 : refute 61 53119 16 = true :=
  step 60 53119 16
    (child_rec' _ 53119 16 false 53119 (by decide +kernel) leaf3610)
    (child_rec' _ 53119 16 true 118655 (by decide +kernel) node5179)
theorem node5181 : refute 62 20351 15 = true :=
  step 61 20351 15
    (child_rec' _ 20351 15 false 20351 (by decide +kernel) leaf3611)
    (child_rec' _ 20351 15 true 53119 (by decide +kernel) node5180)
theorem node5182 : refute 63 3967 14 = true :=
  step 62 3967 14
    (child_closes2 _ 3967 14 false 3967 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 3967 14 true 20351 (by decide +kernel) node5181)
theorem node5183 : refute 58 470911 19 = true :=
  step 57 470911 19
    (child_rec' _ 470911 19 false 470911 (by decide +kernel) leaf3612)
    (child_rec' _ 470911 19 true 995199 (by decide +kernel) leaf3613)
theorem node5184 : refute 59 208767 18 = true :=
  step 58 208767 18
    (child_closes2 _ 208767 18 false 208767 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 208767 18 true 470911 (by decide +kernel) node5183)
theorem node5185 : refute 60 77695 17 = true :=
  step 59 77695 17
    (child_closes2 _ 77695 17 false 77695 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 77695 17 true 208767 (by decide +kernel) node5184)
theorem node5186 : refute 61 12159 16 = true :=
  step 60 12159 16
    (child_closes2 _ 12159 16 false 12159 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 12159 16 true 77695 (by decide +kernel) node5185)
theorem node5187 : refute 58 241535 19 = true :=
  step 57 241535 19
    (child_rec' _ 241535 19 false 241535 (by decide +kernel) leaf3614)
    (child_rec' _ 241535 19 true 765823 (by decide +kernel) leaf3615)
theorem node5188 : refute 58 503679 19 = true :=
  step 57 503679 19
    (child_rec' _ 503679 19 false 503679 (by decide +kernel) leaf3616)
    (child_rec' _ 503679 19 true 1027967 (by decide +kernel) leaf3617)
theorem node5189 : refute 59 241535 18 = true :=
  step 58 241535 18
    (child_rec' _ 241535 18 false 241535 (by decide +kernel) node5187)
    (child_rec' _ 241535 18 true 503679 (by decide +kernel) node5188)
theorem node5190 : refute 60 110463 17 = true :=
  step 59 110463 17
    (child_closes2 _ 110463 17 false 110463 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 110463 17 true 241535 (by decide +kernel) node5189)
theorem node5191 : refute 61 44927 16 = true :=
  step 60 44927 16
    (child_closes2 _ 44927 16 false 44927 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 44927 16 true 110463 (by decide +kernel) node5190)
theorem node5192 : refute 62 12159 15 = true :=
  step 61 12159 15
    (child_rec' _ 12159 15 false 12159 (by decide +kernel) node5186)
    (child_rec' _ 12159 15 true 44927 (by decide +kernel) node5191)
theorem node5193 : refute 56 2060159 21 = true :=
  step 55 2060159 21
    (child_rec' _ 2060159 21 false 2060159 (by decide +kernel) leaf3618)
    (child_rec' _ 2060159 21 true 4157311 (by decide +kernel) leaf3619)
theorem node5194 : refute 57 1011583 20 = true :=
  step 56 1011583 20
    (child_rec' _ 1011583 20 false 1011583 (by decide +kernel) leaf3620)
    (child_rec' _ 1011583 20 true 2060159 (by decide +kernel) node5193)
theorem node5195 : refute 58 487295 19 = true :=
  step 57 487295 19
    (child_rec' _ 487295 19 false 487295 (by decide +kernel) leaf3621)
    (child_rec' _ 487295 19 true 1011583 (by decide +kernel) node5194)
theorem node5196 : refute 59 225151 18 = true :=
  step 58 225151 18
    (child_closes2 _ 225151 18 false 225151 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 225151 18 true 487295 (by decide +kernel) node5195)
theorem node5197 : refute 60 94079 17 = true :=
  step 59 94079 17
    (child_closes2 _ 94079 17 false 94079 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 94079 17 true 225151 (by decide +kernel) node5196)
theorem node5198 : refute 61 28543 16 = true :=
  step 60 28543 16
    (child_rec' _ 28543 16 false 28543 (by decide +kernel) leaf3622)
    (child_rec' _ 28543 16 true 94079 (by decide +kernel) node5197)
theorem node5199 : refute 57 782207 20 = true :=
  step 56 782207 20
    (child_rec' _ 782207 20 false 782207 (by decide +kernel) leaf3623)
    (child_rec' _ 782207 20 true 1830783 (by decide +kernel) leaf3624)
theorem node5200 : refute 58 257919 19 = true :=
  step 57 257919 19
    (child_rec' _ 257919 19 false 257919 (by decide +kernel) leaf3625)
    (child_rec' _ 257919 19 true 782207 (by decide +kernel) node5199)
theorem node5201 : refute 58 520063 19 = true :=
  step 57 520063 19
    (child_rec' _ 520063 19 false 520063 (by decide +kernel) leaf3626)
    (child_rec' _ 520063 19 true 1044351 (by decide +kernel) leaf3627)
theorem node5202 : refute 59 257919 18 = true :=
  step 58 257919 18
    (child_rec' _ 257919 18 false 257919 (by decide +kernel) node5200)
    (child_rec' _ 257919 18 true 520063 (by decide +kernel) node5201)
theorem node5203 : refute 60 126847 17 = true :=
  step 59 126847 17
    (child_closes2 _ 126847 17 false 126847 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 126847 17 true 257919 (by decide +kernel) node5202)
theorem node5204 : refute 61 61311 16 = true :=
  step 60 61311 16
    (child_rec' _ 61311 16 false 61311 (by decide +kernel) leaf3628)
    (child_rec' _ 61311 16 true 126847 (by decide +kernel) node5203)
theorem node5205 : refute 62 28543 15 = true :=
  step 61 28543 15
    (child_rec' _ 28543 15 false 28543 (by decide +kernel) node5198)
    (child_rec' _ 28543 15 true 61311 (by decide +kernel) node5204)
theorem node5206 : refute 63 12159 14 = true :=
  step 62 12159 14
    (child_rec' _ 12159 14 false 12159 (by decide +kernel) node5192)
    (child_rec' _ 12159 14 true 28543 (by decide +kernel) node5205)
theorem node5207 : refute 64 3967 13 = true :=
  step 63 3967 13
    (child_rec' _ 3967 13 false 3967 (by decide +kernel) node5182)
    (child_rec' _ 3967 13 true 12159 (by decide +kernel) node5206)
theorem node5208 : refute 59 237439 18 = true :=
  step 58 237439 18
    (child_rec' _ 237439 18 false 237439 (by decide +kernel) leaf3629)
    (child_rec' _ 237439 18 true 499583 (by decide +kernel) leaf3630)
theorem node5209 : refute 60 106367 17 = true :=
  step 59 106367 17
    (child_rec' _ 106367 17 false 106367 (by decide +kernel) leaf3631)
    (child_rec' _ 106367 17 true 237439 (by decide +kernel) node5208)
theorem node5210 : refute 61 40831 16 = true :=
  step 60 40831 16
    (child_rec' _ 40831 16 false 40831 (by decide +kernel) leaf3632)
    (child_rec' _ 40831 16 true 106367 (by decide +kernel) node5209)
theorem node5211 : refute 62 8063 15 = true :=
  step 61 8063 15
    (child_closes2 _ 8063 15 false 8063 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 8063 15 true 40831 (by decide +kernel) node5210)
theorem node5212 : refute 62 24447 15 = true :=
  step 61 24447 15
    (child_rec' _ 24447 15 false 24447 (by decide +kernel) leaf3633)
    (child_rec' _ 24447 15 true 57215 (by decide +kernel) leaf3634)
theorem node5213 : refute 63 8063 14 = true :=
  step 62 8063 14
    (child_rec' _ 8063 14 false 8063 (by decide +kernel) node5211)
    (child_rec' _ 8063 14 true 24447 (by decide +kernel) node5212)
theorem node5214 : refute 58 475007 19 = true :=
  step 57 475007 19
    (child_rec' _ 475007 19 false 475007 (by decide +kernel) leaf3635)
    (child_rec' _ 475007 19 true 999295 (by decide +kernel) leaf3636)
theorem node5215 : refute 59 212863 18 = true :=
  step 58 212863 18
    (child_rec' _ 212863 18 false 212863 (by decide +kernel) leaf3637)
    (child_rec' _ 212863 18 true 475007 (by decide +kernel) node5214)
theorem node5216 : refute 60 81791 17 = true :=
  step 59 81791 17
    (child_rec' _ 81791 17 false 81791 (by decide +kernel) leaf3638)
    (child_rec' _ 81791 17 true 212863 (by decide +kernel) node5215)
theorem node5217 : refute 61 16255 16 = true :=
  step 60 16255 16
    (child_closes2 _ 16255 16 false 16255 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 16255 16 true 81791 (by decide +kernel) node5216)
theorem node5218 : refute 60 49023 17 = true :=
  step 59 49023 17
    (child_rec' _ 49023 17 false 49023 (by decide +kernel) leaf3639)
    (child_rec' _ 49023 17 true 180095 (by decide +kernel) leaf3640)
theorem node5219 : refute 58 245631 19 = true :=
  step 57 245631 19
    (child_rec' _ 245631 19 false 245631 (by decide +kernel) leaf3641)
    (child_rec' _ 245631 19 true 769919 (by decide +kernel) leaf3642)
theorem node5220 : refute 59 245631 18 = true :=
  step 58 245631 18
    (child_rec' _ 245631 18 false 245631 (by decide +kernel) node5219)
    (child_rec' _ 245631 18 true 507775 (by decide +kernel) leaf3643)
theorem node5221 : refute 60 114559 17 = true :=
  step 59 114559 17
    (child_rec' _ 114559 17 false 114559 (by decide +kernel) leaf3644)
    (child_rec' _ 114559 17 true 245631 (by decide +kernel) node5220)
theorem node5222 : refute 61 49023 16 = true :=
  step 60 49023 16
    (child_rec' _ 49023 16 false 49023 (by decide +kernel) node5218)
    (child_rec' _ 49023 16 true 114559 (by decide +kernel) node5221)
theorem node5223 : refute 62 16255 15 = true :=
  step 61 16255 15
    (child_rec' _ 16255 15 false 16255 (by decide +kernel) node5217)
    (child_rec' _ 16255 15 true 49023 (by decide +kernel) node5222)
theorem node5224 : refute 57 851839 20 = true :=
  step 56 851839 20
    (child_rec' _ 851839 20 false 851839 (by decide +kernel) leaf3645)
    (child_rec' _ 851839 20 true 1900415 (by decide +kernel) leaf3646)
theorem node5225 : refute 58 327551 19 = true :=
  step 57 327551 19
    (child_rec' _ 327551 19 false 327551 (by decide +kernel) leaf3647)
    (child_rec' _ 327551 19 true 851839 (by decide +kernel) node5224)
theorem node5226 : refute 59 65407 18 = true :=
  step 58 65407 18
    (child_closes2 _ 65407 18 false 65407 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 65407 18 true 327551 (by decide +kernel) node5225)
theorem node5227 : refute 59 196479 18 = true :=
  step 58 196479 18
    (child_rec' _ 196479 18 false 196479 (by decide +kernel) leaf3648)
    (child_rec' _ 196479 18 true 458623 (by decide +kernel) leaf3649)
theorem node5228 : refute 60 65407 17 = true :=
  step 59 65407 17
    (child_rec' _ 65407 17 false 65407 (by decide +kernel) node5226)
    (child_rec' _ 65407 17 true 196479 (by decide +kernel) node5227)
theorem node5229 : refute 61 65407 16 = true :=
  step 60 65407 16
    (child_rec' _ 65407 16 false 65407 (by decide +kernel) node5228)
    (child_closes2 _ 65407 16 true 130943 (by decide +kernel) (by decide +kernel))
theorem node5230 : refute 62 32639 15 = true :=
  step 61 32639 15
    (child_rec' _ 32639 15 false 32639 (by decide +kernel) leaf3650)
    (child_rec' _ 32639 15 true 65407 (by decide +kernel) node5229)
theorem node5231 : refute 63 16255 14 = true :=
  step 62 16255 14
    (child_rec' _ 16255 14 false 16255 (by decide +kernel) node5223)
    (child_rec' _ 16255 14 true 32639 (by decide +kernel) node5230)
theorem node5232 : refute 64 8063 13 = true :=
  step 63 8063 13
    (child_rec' _ 8063 13 false 8063 (by decide +kernel) node5213)
    (child_rec' _ 8063 13 true 16255 (by decide +kernel) node5231)
theorem node5233 : refute 65 3967 12 = true :=
  step 64 3967 12
    (child_rec' _ 3967 12 false 3967 (by decide +kernel) node5207)
    (child_rec' _ 3967 12 true 8063 (by decide +kernel) node5232)
theorem node5234 : refute 66 1919 11 = true :=
  step 65 1919 11
    (child_rec' _ 1919 11 false 1919 (by decide +kernel) node5175)
    (child_rec' _ 1919 11 true 3967 (by decide +kernel) node5233)
theorem node5235 : refute 67 895 10 = true :=
  step 66 895 10
    (child_rec' _ 895 10 false 895 (by decide +kernel) node5152)
    (child_rec' _ 895 10 true 1919 (by decide +kernel) node5234)
theorem node5236 : refute 68 383 9 = true :=
  step 67 383 9
    (child_rec' _ 383 9 false 383 (by decide +kernel) node5115)
    (child_rec' _ 383 9 true 895 (by decide +kernel) node5235)
theorem node5237 : refute 69 127 8 = true :=
  step 68 127 8
    (child_rec' _ 127 8 false 127 (by decide +kernel) node5047)
    (child_rec' _ 127 8 true 383 (by decide +kernel) node5236)
theorem node5238 : refute 59 193791 18 = true :=
  step 58 193791 18
    (child_rec' _ 193791 18 false 193791 (by decide +kernel) leaf3651)
    (child_rec' _ 193791 18 true 455935 (by decide +kernel) leaf3652)
theorem node5239 : refute 60 62719 17 = true :=
  step 59 62719 17
    (child_rec' _ 62719 17 false 62719 (by decide +kernel) leaf3653)
    (child_rec' _ 62719 17 true 193791 (by decide +kernel) node5238)
theorem node5240 : refute 58 521471 19 = true :=
  step 57 521471 19
    (child_rec' _ 521471 19 false 521471 (by decide +kernel) leaf3654)
    (child_rec' _ 521471 19 true 1045759 (by decide +kernel) leaf3655)
theorem node5241 : refute 59 259327 18 = true :=
  step 58 259327 18
    (child_rec' _ 259327 18 false 259327 (by decide +kernel) leaf3656)
    (child_rec' _ 259327 18 true 521471 (by decide +kernel) node5240)
theorem node5242 : refute 60 128255 17 = true :=
  step 59 128255 17
    (child_rec' _ 128255 17 false 128255 (by decide +kernel) leaf3657)
    (child_rec' _ 128255 17 true 259327 (by decide +kernel) node5241)
theorem node5243 : refute 61 62719 16 = true :=
  step 60 62719 16
    (child_rec' _ 62719 16 false 62719 (by decide +kernel) node5239)
    (child_rec' _ 62719 16 true 128255 (by decide +kernel) node5242)
theorem node5244 : refute 62 29951 15 = true :=
  step 61 29951 15
    (child_rec' _ 29951 15 false 29951 (by decide +kernel) leaf3658)
    (child_rec' _ 29951 15 true 62719 (by decide +kernel) node5243)
theorem node5245 : refute 63 13567 14 = true :=
  step 62 13567 14
    (child_closes2 _ 13567 14 false 13567 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 13567 14 true 29951 (by decide +kernel) node5244)
theorem node5246 : refute 64 5375 13 = true :=
  step 63 5375 13
    (child_closes2 _ 5375 13 false 5375 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 5375 13 true 13567 (by decide +kernel) node5245)
theorem node5247 : refute 65 1279 12 = true :=
  step 64 1279 12
    (child_rec' _ 1279 12 false 1279 (by decide +kernel) leaf3659)
    (child_rec' _ 1279 12 true 5375 (by decide +kernel) node5246)
theorem node5248 : refute 59 257279 18 = true :=
  step 58 257279 18
    (child_rec' _ 257279 18 false 257279 (by decide +kernel) leaf3660)
    (child_rec' _ 257279 18 true 519423 (by decide +kernel) leaf3661)
theorem node5249 : refute 60 126207 17 = true :=
  step 59 126207 17
    (child_rec' _ 126207 17 false 126207 (by decide +kernel) leaf3662)
    (child_rec' _ 126207 17 true 257279 (by decide +kernel) node5248)
theorem node5250 : refute 61 60671 16 = true :=
  step 60 60671 16
    (child_closes2 _ 60671 16 false 60671 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 60671 16 true 126207 (by decide +kernel) node5249)
theorem node5251 : refute 62 27903 15 = true :=
  step 61 27903 15
    (child_closes2 _ 27903 15 false 27903 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 27903 15 true 60671 (by decide +kernel) node5250)
theorem node5252 : refute 63 11519 14 = true :=
  step 62 11519 14
    (child_rec' _ 11519 14 false 11519 (by decide +kernel) leaf3663)
    (child_rec' _ 11519 14 true 27903 (by decide +kernel) node5251)
theorem node5253 : refute 64 3327 13 = true :=
  step 63 3327 13
    (child_rec' _ 3327 13 false 3327 (by decide +kernel) leaf3664)
    (child_rec' _ 3327 13 true 11519 (by decide +kernel) node5252)
theorem node5254 : refute 61 40191 16 = true :=
  step 60 40191 16
    (child_rec' _ 40191 16 false 40191 (by decide +kernel) leaf3665)
    (child_rec' _ 40191 16 true 105727 (by decide +kernel) leaf3666)
theorem node5255 : refute 62 7423 15 = true :=
  step 61 7423 15
    (child_closes2 _ 7423 15 false 7423 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 7423 15 true 40191 (by decide +kernel) node5254)
theorem node5256 : refute 58 482559 19 = true :=
  step 57 482559 19
    (child_rec' _ 482559 19 false 482559 (by decide +kernel) leaf3667)
    (child_rec' _ 482559 19 true 1006847 (by decide +kernel) leaf3668)
theorem node5257 : refute 59 220415 18 = true :=
  step 58 220415 18
    (child_closes2 _ 220415 18 false 220415 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 220415 18 true 482559 (by decide +kernel) node5256)
theorem node5258 : refute 60 89343 17 = true :=
  step 59 89343 17
    (child_closes2 _ 89343 17 false 89343 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 89343 17 true 220415 (by decide +kernel) node5257)
theorem node5259 : refute 61 23807 16 = true :=
  step 60 23807 16
    (child_rec' _ 23807 16 false 23807 (by decide +kernel) leaf3669)
    (child_rec' _ 23807 16 true 89343 (by decide +kernel) node5258)
theorem node5260 : refute 57 1039615 20 = true :=
  step 56 1039615 20
    (child_rec' _ 1039615 20 false 1039615 (by decide +kernel) leaf3670)
    (child_rec' _ 1039615 20 true 2088191 (by decide +kernel) leaf3671)
theorem node5261 : refute 58 515327 19 = true :=
  step 57 515327 19
    (child_rec' _ 515327 19 false 515327 (by decide +kernel) leaf3672)
    (child_rec' _ 515327 19 true 1039615 (by decide +kernel) node5260)
theorem node5262 : refute 59 253183 18 = true :=
  step 58 253183 18
    (child_closes2 _ 253183 18 false 253183 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 253183 18 true 515327 (by decide +kernel) node5261)
theorem node5263 : refute 60 122111 17 = true :=
  step 59 122111 17
    (child_closes2 _ 122111 17 false 122111 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 122111 17 true 253183 (by decide +kernel) node5262)
theorem node5264 : refute 61 56575 16 = true :=
  step 60 56575 16
    (child_rec' _ 56575 16 false 56575 (by decide +kernel) leaf3673)
    (child_rec' _ 56575 16 true 122111 (by decide +kernel) node5263)
theorem node5265 : refute 62 23807 15 = true :=
  step 61 23807 15
    (child_rec' _ 23807 15 false 23807 (by decide +kernel) node5259)
    (child_rec' _ 23807 15 true 56575 (by decide +kernel) node5264)
theorem node5266 : refute 63 7423 14 = true :=
  step 62 7423 14
    (child_rec' _ 7423 14 false 7423 (by decide +kernel) node5255)
    (child_rec' _ 7423 14 true 23807 (by decide +kernel) node5265)
theorem node5267 : refute 61 48383 16 = true :=
  step 60 48383 16
    (child_rec' _ 48383 16 false 48383 (by decide +kernel) leaf3674)
    (child_rec' _ 48383 16 true 113919 (by decide +kernel) leaf3675)
theorem node5268 : refute 62 15615 15 = true :=
  step 61 15615 15
    (child_rec' _ 15615 15 false 15615 (by decide +kernel) leaf3676)
    (child_rec' _ 15615 15 true 48383 (by decide +kernel) node5267)
theorem node5269 : refute 58 425215 19 = true :=
  step 57 425215 19
    (child_rec' _ 425215 19 false 425215 (by decide +kernel) leaf3677)
    (child_rec' _ 425215 19 true 949503 (by decide +kernel) leaf3678)
theorem node5270 : refute 59 163071 18 = true :=
  step 58 163071 18
    (child_rec' _ 163071 18 false 163071 (by decide +kernel) leaf3679)
    (child_rec' _ 163071 18 true 425215 (by decide +kernel) node5269)
theorem node5271 : refute 60 31999 17 = true :=
  step 59 31999 17
    (child_closes2 _ 31999 17 false 31999 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 31999 17 true 163071 (by decide +kernel) node5270)
theorem node5272 : refute 59 228607 18 = true :=
  step 58 228607 18
    (child_rec' _ 228607 18 false 228607 (by decide +kernel) leaf3680)
    (child_rec' _ 228607 18 true 490751 (by decide +kernel) leaf3681)
theorem node5273 : refute 60 97535 17 = true :=
  step 59 97535 17
    (child_rec' _ 97535 17 false 97535 (by decide +kernel) leaf3682)
    (child_rec' _ 97535 17 true 228607 (by decide +kernel) node5272)
theorem node5274 : refute 61 31999 16 = true :=
  step 60 31999 16
    (child_rec' _ 31999 16 false 31999 (by decide +kernel) node5271)
    (child_rec' _ 31999 16 true 97535 (by decide +kernel) node5273)
theorem node5275 : refute 57 982271 20 = true :=
  step 56 982271 20
    (child_rec' _ 982271 20 false 982271 (by decide +kernel) leaf3683)
    (child_rec' _ 982271 20 true 2030847 (by decide +kernel) leaf3684)
theorem node5276 : refute 58 457983 19 = true :=
  step 57 457983 19
    (child_rec' _ 457983 19 false 457983 (by decide +kernel) leaf3685)
    (child_rec' _ 457983 19 true 982271 (by decide +kernel) node5275)
theorem node5277 : refute 59 195839 18 = true :=
  step 58 195839 18
    (child_rec' _ 195839 18 false 195839 (by decide +kernel) leaf3686)
    (child_rec' _ 195839 18 true 457983 (by decide +kernel) node5276)
theorem node5278 : refute 60 64767 17 = true :=
  step 59 64767 17
    (child_rec' _ 64767 17 false 64767 (by decide +kernel) leaf3687)
    (child_rec' _ 64767 17 true 195839 (by decide +kernel) node5277)
theorem node5279 : refute 58 261375 19 = true :=
  step 57 261375 19
    (child_rec' _ 261375 19 false 261375 (by decide +kernel) leaf3688)
    (child_rec' _ 261375 19 true 785663 (by decide +kernel) leaf3689)
theorem node5280 : refute 59 261375 18 = true :=
  step 58 261375 18
    (child_rec' _ 261375 18 false 261375 (by decide +kernel) node5279)
    (child_closes2 _ 261375 18 true 523519 (by decide +kernel) (by decide +kernel))
theorem node5281 : refute 60 130303 17 = true :=
  step 59 130303 17
    (child_rec' _ 130303 17 false 130303 (by decide +kernel) leaf3690)
    (child_rec' _ 130303 17 true 261375 (by decide +kernel) node5280)
theorem node5282 : refute 61 64767 16 = true :=
  step 60 64767 16
    (child_rec' _ 64767 16 false 64767 (by decide +kernel) node5278)
    (child_rec' _ 64767 16 true 130303 (by decide +kernel) node5281)
theorem node5283 : refute 62 31999 15 = true :=
  step 61 31999 15
    (child_rec' _ 31999 15 false 31999 (by decide +kernel) node5274)
    (child_rec' _ 31999 15 true 64767 (by decide +kernel) node5282)
theorem node5284 : refute 63 15615 14 = true :=
  step 62 15615 14
    (child_rec' _ 15615 14 false 15615 (by decide +kernel) node5268)
    (child_rec' _ 15615 14 true 31999 (by decide +kernel) node5283)
theorem node5285 : refute 64 7423 13 = true :=
  step 63 7423 13
    (child_rec' _ 7423 13 false 7423 (by decide +kernel) node5266)
    (child_rec' _ 7423 13 true 15615 (by decide +kernel) node5284)
theorem node5286 : refute 65 3327 12 = true :=
  step 64 3327 12
    (child_rec' _ 3327 12 false 3327 (by decide +kernel) node5253)
    (child_rec' _ 3327 12 true 7423 (by decide +kernel) node5285)
theorem node5287 : refute 66 1279 11 = true :=
  step 65 1279 11
    (child_rec' _ 1279 11 false 1279 (by decide +kernel) node5247)
    (child_rec' _ 1279 11 true 3327 (by decide +kernel) node5286)
theorem node5288 : refute 67 255 10 = true :=
  step 66 255 10
    (child_closes2 _ 255 10 false 255 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 255 10 true 1279 (by decide +kernel) node5287)
theorem node5289 : refute 58 512767 19 = true :=
  step 57 512767 19
    (child_rec' _ 512767 19 false 512767 (by decide +kernel) leaf3691)
    (child_rec' _ 512767 19 true 1037055 (by decide +kernel) leaf3692)
theorem node5290 : refute 59 250623 18 = true :=
  step 58 250623 18
    (child_closes2 _ 250623 18 false 250623 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 250623 18 true 512767 (by decide +kernel) node5289)
theorem node5291 : refute 60 119551 17 = true :=
  step 59 119551 17
    (child_rec' _ 119551 17 false 119551 (by decide +kernel) leaf3693)
    (child_rec' _ 119551 17 true 250623 (by decide +kernel) node5290)
theorem node5292 : refute 61 54015 16 = true :=
  step 60 54015 16
    (child_closes2 _ 54015 16 false 54015 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 54015 16 true 119551 (by decide +kernel) node5291)
theorem node5293 : refute 62 21247 15 = true :=
  step 61 21247 15
    (child_closes2 _ 21247 15 false 21247 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 21247 15 true 54015 (by decide +kernel) node5292)
theorem node5294 : refute 63 4863 14 = true :=
  step 62 4863 14
    (child_closes2 _ 4863 14 false 4863 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 4863 14 true 21247 (by decide +kernel) node5293)
theorem node5295 : refute 60 94975 17 = true :=
  step 59 94975 17
    (child_rec' _ 94975 17 false 94975 (by decide +kernel) leaf3694)
    (child_rec' _ 94975 17 true 226047 (by decide +kernel) leaf3695)
theorem node5296 : refute 61 29439 16 = true :=
  step 60 29439 16
    (child_rec' _ 29439 16 false 29439 (by decide +kernel) leaf3696)
    (child_rec' _ 29439 16 true 94975 (by decide +kernel) node5295)
theorem node5297 : refute 58 258815 19 = true :=
  step 57 258815 19
    (child_rec' _ 258815 19 false 258815 (by decide +kernel) leaf3697)
    (child_rec' _ 258815 19 true 783103 (by decide +kernel) leaf3698)
theorem node5298 : refute 59 258815 18 = true :=
  step 58 258815 18
    (child_rec' _ 258815 18 false 258815 (by decide +kernel) node5297)
    (child_rec' _ 258815 18 true 520959 (by decide +kernel) leaf3699)
theorem node5299 : refute 60 127743 17 = true :=
  step 59 127743 17
    (child_rec' _ 127743 17 false 127743 (by decide +kernel) leaf3700)
    (child_rec' _ 127743 17 true 258815 (by decide +kernel) node5298)
theorem node5300 : refute 61 62207 16 = true :=
  step 60 62207 16
    (child_rec' _ 62207 16 false 62207 (by decide +kernel) leaf3701)
    (child_rec' _ 62207 16 true 127743 (by decide +kernel) node5299)
theorem node5301 : refute 62 29439 15 = true :=
  step 61 29439 15
    (child_rec' _ 29439 15 false 29439 (by decide +kernel) node5296)
    (child_rec' _ 29439 15 true 62207 (by decide +kernel) node5300)
theorem node5302 : refute 63 13055 14 = true :=
  step 62 13055 14
    (child_closes2 _ 13055 14 false 13055 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 13055 14 true 29439 (by decide +kernel) node5301)
theorem node5303 : refute 64 4863 13 = true :=
  step 63 4863 13
    (child_rec' _ 4863 13 false 4863 (by decide +kernel) node5294)
    (child_rec' _ 4863 13 true 13055 (by decide +kernel) node5302)
theorem node5304 : refute 65 767 12 = true :=
  step 64 767 12
    (child_closes2 _ 767 12 false 767 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 767 12 true 4863 (by decide +kernel) node5303)
theorem node5305 : refute 54 8346367 23 = true :=
  step 53 8346367 23
    (child_rec' _ 8346367 23 false 8346367 (by decide +kernel) leaf3702)
    (child_rec' _ 8346367 23 true 16734975 (by decide +kernel) leaf3703)
theorem node5306 : refute 55 4152063 22 = true :=
  step 54 4152063 22
    (child_closes2 _ 4152063 22 false 4152063 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 4152063 22 true 8346367 (by decide +kernel) node5305)
theorem node5307 : refute 56 2054911 21 = true :=
  step 55 2054911 21
    (child_rec' _ 2054911 21 false 2054911 (by decide +kernel) leaf3704)
    (child_rec' _ 2054911 21 true 4152063 (by decide +kernel) node5306)
theorem node5308 : refute 57 1006335 20 = true :=
  step 56 1006335 20
    (child_closes2 _ 1006335 20 false 1006335 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 1006335 20 true 2054911 (by decide +kernel) node5307)
theorem node5309 : refute 58 482047 19 = true :=
  step 57 482047 19
    (child_rec' _ 482047 19 false 482047 (by decide +kernel) leaf3705)
    (child_rec' _ 482047 19 true 1006335 (by decide +kernel) node5308)
theorem node5310 : refute 59 219903 18 = true :=
  step 58 219903 18
    (child_closes2 _ 219903 18 false 219903 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 219903 18 true 482047 (by decide +kernel) node5309)
theorem node5311 : refute 60 88831 17 = true :=
  step 59 88831 17
    (child_closes2 _ 88831 17 false 88831 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 88831 17 true 219903 (by decide +kernel) node5310)
theorem node5312 : refute 61 23295 16 = true :=
  step 60 23295 16
    (child_closes2 _ 23295 16 false 23295 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 23295 16 true 88831 (by decide +kernel) node5311)
theorem node5313 : refute 58 514815 19 = true :=
  step 57 514815 19
    (child_rec' _ 514815 19 false 514815 (by decide +kernel) leaf3706)
    (child_rec' _ 514815 19 true 1039103 (by decide +kernel) leaf3707)
theorem node5314 : refute 59 252671 18 = true :=
  step 58 252671 18
    (child_closes2 _ 252671 18 false 252671 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 252671 18 true 514815 (by decide +kernel) node5313)
theorem node5315 : refute 60 121599 17 = true :=
  step 59 121599 17
    (child_rec' _ 121599 17 false 121599 (by decide +kernel) leaf3708)
    (child_rec' _ 121599 17 true 252671 (by decide +kernel) node5314)
theorem node5316 : refute 61 56063 16 = true :=
  step 60 56063 16
    (child_closes2 _ 56063 16 false 56063 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 56063 16 true 121599 (by decide +kernel) node5315)
theorem node5317 : refute 62 23295 15 = true :=
  step 61 23295 15
    (child_rec' _ 23295 15 false 23295 (by decide +kernel) node5312)
    (child_rec' _ 23295 15 true 56063 (by decide +kernel) node5316)
theorem node5318 : refute 63 6911 14 = true :=
  step 62 6911 14
    (child_rec' _ 6911 14 false 6911 (by decide +kernel) leaf3709)
    (child_rec' _ 6911 14 true 23295 (by decide +kernel) node5317)
theorem node5319 : refute 56 2046719 21 = true :=
  step 55 2046719 21
    (child_rec' _ 2046719 21 false 2046719 (by decide +kernel) leaf3710)
    (child_rec' _ 2046719 21 true 4143871 (by decide +kernel) leaf3711)
theorem node5320 : refute 57 998143 20 = true :=
  step 56 998143 20
    (child_closes2 _ 998143 20 false 998143 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 998143 20 true 2046719 (by decide +kernel) node5319)
theorem node5321 : refute 58 473855 19 = true :=
  step 57 473855 19
    (child_rec' _ 473855 19 false 473855 (by decide +kernel) leaf3712)
    (child_rec' _ 473855 19 true 998143 (by decide +kernel) node5320)
theorem node5322 : refute 59 211711 18 = true :=
  step 58 211711 18
    (child_closes2 _ 211711 18 false 211711 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 211711 18 true 473855 (by decide +kernel) node5321)
theorem node5323 : refute 60 80639 17 = true :=
  step 59 80639 17
    (child_rec' _ 80639 17 false 80639 (by decide +kernel) leaf3713)
    (child_rec' _ 80639 17 true 211711 (by decide +kernel) node5322)
theorem node5324 : refute 61 15103 16 = true :=
  step 60 15103 16
    (child_closes2 _ 15103 16 false 15103 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 15103 16 true 80639 (by decide +kernel) node5323)
theorem node5325 : refute 62 15103 15 = true :=
  step 61 15103 15
    (child_rec' _ 15103 15 false 15103 (by decide +kernel) node5324)
    (child_rec' _ 15103 15 true 47871 (by decide +kernel) leaf3714)
theorem node5326 : refute 59 162559 18 = true :=
  step 58 162559 18
    (child_rec' _ 162559 18 false 162559 (by decide +kernel) leaf3715)
    (child_rec' _ 162559 18 true 424703 (by decide +kernel) leaf3716)
theorem node5327 : refute 60 31487 17 = true :=
  step 59 31487 17
    (child_closes2 _ 31487 17 false 31487 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 31487 17 true 162559 (by decide +kernel) node5326)
theorem node5328 : refute 56 2063103 21 = true :=
  step 55 2063103 21
    (child_rec' _ 2063103 21 false 2063103 (by decide +kernel) leaf3717)
    (child_rec' _ 2063103 21 true 4160255 (by decide +kernel) leaf3718)
theorem node5329 : refute 57 1014527 20 = true :=
  step 56 1014527 20
    (child_closes2 _ 1014527 20 false 1014527 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 1014527 20 true 2063103 (by decide +kernel) node5328)
theorem node5330 : refute 58 490239 19 = true :=
  step 57 490239 19
    (child_rec' _ 490239 19 false 490239 (by decide +kernel) leaf3719)
    (child_rec' _ 490239 19 true 1014527 (by decide +kernel) node5329)
theorem node5331 : refute 59 228095 18 = true :=
  step 58 228095 18
    (child_rec' _ 228095 18 false 228095 (by decide +kernel) leaf3720)
    (child_rec' _ 228095 18 true 490239 (by decide +kernel) node5330)
theorem node5332 : refute 60 97023 17 = true :=
  step 59 97023 17
    (child_rec' _ 97023 17 false 97023 (by decide +kernel) leaf3721)
    (child_rec' _ 97023 17 true 228095 (by decide +kernel) node5331)
theorem node5333 : refute 61 31487 16 = true :=
  step 60 31487 16
    (child_rec' _ 31487 16 false 31487 (by decide +kernel) node5327)
    (child_rec' _ 31487 16 true 97023 (by decide +kernel) node5332)
theorem node5334 : refute 56 1702655 21 = true :=
  step 55 1702655 21
    (child_rec' _ 1702655 21 false 1702655 (by decide +kernel) leaf3722)
    (child_rec' _ 1702655 21 true 3799807 (by decide +kernel) leaf3723)
theorem node5335 : refute 57 654079 20 = true :=
  step 56 654079 20
    (child_rec' _ 654079 20 false 654079 (by decide +kernel) leaf3724)
    (child_rec' _ 654079 20 true 1702655 (by decide +kernel) node5334)
theorem node5336 : refute 58 129791 19 = true :=
  step 57 129791 19
    (child_closes2 _ 129791 19 false 129791 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 129791 19 true 654079 (by decide +kernel) node5335)
theorem node5337 : refute 59 129791 18 = true :=
  step 58 129791 18
    (child_rec' _ 129791 18 false 129791 (by decide +kernel) node5336)
    (child_rec' _ 129791 18 true 391935 (by decide +kernel) leaf3725)
theorem node5338 : refute 60 129791 17 = true :=
  step 59 129791 17
    (child_rec' _ 129791 17 false 129791 (by decide +kernel) node5337)
    (child_closes2 _ 129791 17 true 260863 (by decide +kernel) (by decide +kernel))
theorem node5339 : refute 61 64255 16 = true :=
  step 60 64255 16
    (child_rec' _ 64255 16 false 64255 (by decide +kernel) leaf3726)
    (child_rec' _ 64255 16 true 129791 (by decide +kernel) node5338)
theorem node5340 : refute 62 31487 15 = true :=
  step 61 31487 15
    (child_rec' _ 31487 15 false 31487 (by decide +kernel) node5333)
    (child_rec' _ 31487 15 true 64255 (by decide +kernel) node5339)
theorem node5341 : refute 63 15103 14 = true :=
  step 62 15103 14
    (child_rec' _ 15103 14 false 15103 (by decide +kernel) node5325)
    (child_rec' _ 15103 14 true 31487 (by decide +kernel) node5340)
theorem node5342 : refute 64 6911 13 = true :=
  step 63 6911 13
    (child_rec' _ 6911 13 false 6911 (by decide +kernel) node5318)
    (child_rec' _ 6911 13 true 15103 (by decide +kernel) node5341)
theorem node5343 : refute 65 2815 12 = true :=
  step 64 2815 12
    (child_closes2 _ 2815 12 false 2815 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 2815 12 true 6911 (by decide +kernel) node5342)
theorem node5344 : refute 66 767 11 = true :=
  step 65 767 11
    (child_rec' _ 767 11 false 767 (by decide +kernel) node5304)
    (child_rec' _ 767 11 true 2815 (by decide +kernel) node5343)
theorem node5345 : refute 58 517887 19 = true :=
  step 57 517887 19
    (child_rec' _ 517887 19 false 517887 (by decide +kernel) leaf3727)
    (child_rec' _ 517887 19 true 1042175 (by decide +kernel) leaf3728)
theorem node5346 : refute 59 255743 18 = true :=
  step 58 255743 18
    (child_rec' _ 255743 18 false 255743 (by decide +kernel) leaf3729)
    (child_rec' _ 255743 18 true 517887 (by decide +kernel) node5345)
theorem node5347 : refute 60 124671 17 = true :=
  step 59 124671 17
    (child_rec' _ 124671 17 false 124671 (by decide +kernel) leaf3730)
    (child_rec' _ 124671 17 true 255743 (by decide +kernel) node5346)
theorem node5348 : refute 61 59135 16 = true :=
  step 60 59135 16
    (child_closes2 _ 59135 16 false 59135 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 59135 16 true 124671 (by decide +kernel) node5347)
theorem node5349 : refute 62 26367 15 = true :=
  step 61 26367 15
    (child_rec' _ 26367 15 false 26367 (by decide +kernel) leaf3731)
    (child_rec' _ 26367 15 true 59135 (by decide +kernel) node5348)
theorem node5350 : refute 63 9983 14 = true :=
  step 62 9983 14
    (child_closes2 _ 9983 14 false 9983 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 9983 14 true 26367 (by decide +kernel) node5349)
theorem node5351 : refute 64 1791 13 = true :=
  step 63 1791 13
    (child_closes2 _ 1791 13 false 1791 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 1791 13 true 9983 (by decide +kernel) node5350)
theorem node5352 : refute 57 1038079 20 = true :=
  step 56 1038079 20
    (child_rec' _ 1038079 20 false 1038079 (by decide +kernel) leaf3732)
    (child_rec' _ 1038079 20 true 2086655 (by decide +kernel) leaf3733)
theorem node5353 : refute 58 513791 19 = true :=
  step 57 513791 19
    (child_rec' _ 513791 19 false 513791 (by decide +kernel) leaf3734)
    (child_rec' _ 513791 19 true 1038079 (by decide +kernel) node5352)
theorem node5354 : refute 59 251647 18 = true :=
  step 58 251647 18
    (child_closes2 _ 251647 18 false 251647 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 251647 18 true 513791 (by decide +kernel) node5353)
theorem node5355 : refute 60 120575 17 = true :=
  step 59 120575 17
    (child_rec' _ 120575 17 false 120575 (by decide +kernel) leaf3735)
    (child_rec' _ 120575 17 true 251647 (by decide +kernel) node5354)
theorem node5356 : refute 61 55039 16 = true :=
  step 60 55039 16
    (child_rec' _ 55039 16 false 55039 (by decide +kernel) leaf3736)
    (child_rec' _ 55039 16 true 120575 (by decide +kernel) node5355)
theorem node5357 : refute 62 22271 15 = true :=
  step 61 22271 15
    (child_closes2 _ 22271 15 false 22271 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 22271 15 true 55039 (by decide +kernel) node5356)
theorem node5358 : refute 63 5887 14 = true :=
  step 62 5887 14
    (child_closes2 _ 5887 14 false 5887 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 5887 14 true 22271 (by decide +kernel) node5357)
theorem node5359 : refute 61 30463 16 = true :=
  step 60 30463 16
    (child_rec' _ 30463 16 false 30463 (by decide +kernel) leaf3737)
    (child_rec' _ 30463 16 true 95999 (by decide +kernel) leaf3738)
theorem node5360 : refute 58 390911 19 = true :=
  step 57 390911 19
    (child_rec' _ 390911 19 false 390911 (by decide +kernel) leaf3739)
    (child_rec' _ 390911 19 true 915199 (by decide +kernel) leaf3740)
theorem node5361 : refute 59 128767 18 = true :=
  step 58 128767 18
    (child_rec' _ 128767 18 false 128767 (by decide +kernel) leaf3741)
    (child_rec' _ 128767 18 true 390911 (by decide +kernel) node5360)
theorem node5362 : refute 58 259839 19 = true :=
  step 57 259839 19
    (child_rec' _ 259839 19 false 259839 (by decide +kernel) leaf3742)
    (child_rec' _ 259839 19 true 784127 (by decide +kernel) leaf3743)
theorem node5363 : refute 59 259839 18 = true :=
  step 58 259839 18
    (child_rec' _ 259839 18 false 259839 (by decide +kernel) node5362)
    (child_rec' _ 259839 18 true 521983 (by decide +kernel) leaf3744)
theorem node5364 : refute 60 128767 17 = true :=
  step 59 128767 17
    (child_rec' _ 128767 17 false 128767 (by decide +kernel) node5361)
    (child_rec' _ 128767 17 true 259839 (by decide +kernel) node5363)
theorem node5365 : refute 61 63231 16 = true :=
  step 60 63231 16
    (child_rec' _ 63231 16 false 63231 (by decide +kernel) leaf3745)
    (child_rec' _ 63231 16 true 128767 (by decide +kernel) node5364)
theorem node5366 : refute 62 30463 15 = true :=
  step 61 30463 15
    (child_rec' _ 30463 15 false 30463 (by decide +kernel) node5359)
    (child_rec' _ 30463 15 true 63231 (by decide +kernel) node5365)
theorem node5367 : refute 63 14079 14 = true :=
  step 62 14079 14
    (child_closes2 _ 14079 14 false 14079 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 14079 14 true 30463 (by decide +kernel) node5366)
theorem node5368 : refute 64 5887 13 = true :=
  step 63 5887 13
    (child_rec' _ 5887 13 false 5887 (by decide +kernel) node5358)
    (child_rec' _ 5887 13 true 14079 (by decide +kernel) node5367)
theorem node5369 : refute 65 1791 12 = true :=
  step 64 1791 12
    (child_rec' _ 1791 12 false 1791 (by decide +kernel) node5351)
    (child_rec' _ 1791 12 true 5887 (by decide +kernel) node5368)
theorem node5370 : refute 57 1003263 20 = true :=
  step 56 1003263 20
    (child_rec' _ 1003263 20 false 1003263 (by decide +kernel) leaf3746)
    (child_rec' _ 1003263 20 true 2051839 (by decide +kernel) leaf3747)
theorem node5371 : refute 58 478975 19 = true :=
  step 57 478975 19
    (child_rec' _ 478975 19 false 478975 (by decide +kernel) leaf3748)
    (child_rec' _ 478975 19 true 1003263 (by decide +kernel) node5370)
theorem node5372 : refute 59 216831 18 = true :=
  step 58 216831 18
    (child_closes2 _ 216831 18 false 216831 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 216831 18 true 478975 (by decide +kernel) node5371)
theorem node5373 : refute 60 85759 17 = true :=
  step 59 85759 17
    (child_closes2 _ 85759 17 false 85759 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 85759 17 true 216831 (by decide +kernel) node5372)
theorem node5374 : refute 61 20223 16 = true :=
  step 60 20223 16
    (child_closes2 _ 20223 16 false 20223 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 20223 16 true 85759 (by decide +kernel) node5373)
theorem node5375 : refute 57 1036031 20 = true :=
  step 56 1036031 20
    (child_rec' _ 1036031 20 false 1036031 (by decide +kernel) leaf3749)
    (child_rec' _ 1036031 20 true 2084607 (by decide +kernel) leaf3750)
theorem node5376 : refute 58 511743 19 = true :=
  step 57 511743 19
    (child_rec' _ 511743 19 false 511743 (by decide +kernel) leaf3751)
    (child_rec' _ 511743 19 true 1036031 (by decide +kernel) node5375)
theorem node5377 : refute 59 249599 18 = true :=
  step 58 249599 18
    (child_closes2 _ 249599 18 false 249599 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 249599 18 true 511743 (by decide +kernel) node5376)
theorem node5378 : refute 60 118527 17 = true :=
  step 59 118527 17
    (child_rec' _ 118527 17 false 118527 (by decide +kernel) leaf3752)
    (child_rec' _ 118527 17 true 249599 (by decide +kernel) node5377)
theorem node5379 : refute 61 52991 16 = true :=
  step 60 52991 16
    (child_closes2 _ 52991 16 false 52991 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 52991 16 true 118527 (by decide +kernel) node5378)
theorem node5380 : refute 62 20223 15 = true :=
  step 61 20223 15
    (child_rec' _ 20223 15 false 20223 (by decide +kernel) node5374)
    (child_rec' _ 20223 15 true 52991 (by decide +kernel) node5379)
theorem node5381 : refute 63 3839 14 = true :=
  step 62 3839 14
    (child_closes2 _ 3839 14 false 3839 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 3839 14 true 20223 (by decide +kernel) node5380)
theorem node5382 : refute 60 77567 17 = true :=
  step 59 77567 17
    (child_rec' _ 77567 17 false 77567 (by decide +kernel) leaf3753)
    (child_rec' _ 77567 17 true 208639 (by decide +kernel) leaf3754)
theorem node5383 : refute 61 12031 16 = true :=
  step 60 12031 16
    (child_closes2 _ 12031 16 false 12031 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 12031 16 true 77567 (by decide +kernel) node5382)
theorem node5384 : refute 62 12031 15 = true :=
  step 61 12031 15
    (child_rec' _ 12031 15 false 12031 (by decide +kernel) node5383)
    (child_rec' _ 12031 15 true 44799 (by decide +kernel) leaf3755)
theorem node5385 : refute 60 93951 17 = true :=
  step 59 93951 17
    (child_rec' _ 93951 17 false 93951 (by decide +kernel) leaf3756)
    (child_rec' _ 93951 17 true 225023 (by decide +kernel) leaf3757)
theorem node5386 : refute 61 28415 16 = true :=
  step 60 28415 16
    (child_closes2 _ 28415 16 false 28415 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 28415 16 true 93951 (by decide +kernel) node5385)
theorem node5387 : refute 59 126719 18 = true :=
  step 58 126719 18
    (child_rec' _ 126719 18 false 126719 (by decide +kernel) leaf3758)
    (child_rec' _ 126719 18 true 388863 (by decide +kernel) leaf3759)
theorem node5388 : refute 60 126719 17 = true :=
  step 59 126719 17
    (child_rec' _ 126719 17 false 126719 (by decide +kernel) node5387)
    (child_closes2 _ 126719 17 true 257791 (by decide +kernel) (by decide +kernel))
theorem node5389 : refute 61 61183 16 = true :=
  step 60 61183 16
    (child_closes2 _ 61183 16 false 61183 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 61183 16 true 126719 (by decide +kernel) node5388)
theorem node5390 : refute 62 28415 15 = true :=
  step 61 28415 15
    (child_rec' _ 28415 15 false 28415 (by decide +kernel) node5386)
    (child_rec' _ 28415 15 true 61183 (by decide +kernel) node5389)
theorem node5391 : refute 63 12031 14 = true :=
  step 62 12031 14
    (child_rec' _ 12031 14 false 12031 (by decide +kernel) node5384)
    (child_rec' _ 12031 14 true 28415 (by decide +kernel) node5390)
theorem node5392 : refute 64 3839 13 = true :=
  step 63 3839 13
    (child_rec' _ 3839 13 false 3839 (by decide +kernel) node5381)
    (child_rec' _ 3839 13 true 12031 (by decide +kernel) node5391)
theorem node5393 : refute 58 499455 19 = true :=
  step 57 499455 19
    (child_rec' _ 499455 19 false 499455 (by decide +kernel) leaf3760)
    (child_rec' _ 499455 19 true 1023743 (by decide +kernel) leaf3761)
theorem node5394 : refute 59 237311 18 = true :=
  step 58 237311 18
    (child_closes2 _ 237311 18 false 237311 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 237311 18 true 499455 (by decide +kernel) node5393)
theorem node5395 : refute 60 106239 17 = true :=
  step 59 106239 17
    (child_rec' _ 106239 17 false 106239 (by decide +kernel) leaf3762)
    (child_rec' _ 106239 17 true 237311 (by decide +kernel) node5394)
theorem node5396 : refute 61 40703 16 = true :=
  step 60 40703 16
    (child_rec' _ 40703 16 false 40703 (by decide +kernel) leaf3763)
    (child_rec' _ 40703 16 true 106239 (by decide +kernel) node5395)
theorem node5397 : refute 62 7935 15 = true :=
  step 61 7935 15
    (child_closes2 _ 7935 15 false 7935 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 7935 15 true 40703 (by decide +kernel) node5396)
theorem node5398 : refute 57 941823 20 = true :=
  step 56 941823 20
    (child_rec' _ 941823 20 false 941823 (by decide +kernel) leaf3764)
    (child_rec' _ 941823 20 true 1990399 (by decide +kernel) leaf3765)
theorem node5399 : refute 58 417535 19 = true :=
  step 57 417535 19
    (child_closes2 _ 417535 19 false 417535 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 417535 19 true 941823 (by decide +kernel) node5398)
theorem node5400 : refute 59 155391 18 = true :=
  step 58 155391 18
    (child_closes2 _ 155391 18 false 155391 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 155391 18 true 417535 (by decide +kernel) node5399)
theorem node5401 : refute 60 24319 17 = true :=
  step 59 24319 17
    (child_closes2 _ 24319 17 false 24319 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 24319 17 true 155391 (by decide +kernel) node5400)
theorem node5402 : refute 57 483071 20 = true :=
  step 56 483071 20
    (child_rec' _ 483071 20 false 483071 (by decide +kernel) leaf3766)
    (child_rec' _ 483071 20 true 1531647 (by decide +kernel) leaf3767)
theorem node5403 : refute 57 1007359 20 = true :=
  step 56 1007359 20
    (child_rec' _ 1007359 20 false 1007359 (by decide +kernel) leaf3768)
    (child_rec' _ 1007359 20 true 2055935 (by decide +kernel) leaf3769)
theorem node5404 : refute 58 483071 19 = true :=
  step 57 483071 19
    (child_rec' _ 483071 19 false 483071 (by decide +kernel) node5402)
    (child_rec' _ 483071 19 true 1007359 (by decide +kernel) node5403)
theorem node5405 : refute 59 220927 18 = true :=
  step 58 220927 18
    (child_closes2 _ 220927 18 false 220927 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 220927 18 true 483071 (by decide +kernel) node5404)
theorem node5406 : refute 60 89855 17 = true :=
  step 59 89855 17
    (child_closes2 _ 89855 17 false 89855 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 89855 17 true 220927 (by decide +kernel) node5405)
theorem node5407 : refute 61 24319 16 = true :=
  step 60 24319 16
    (child_rec' _ 24319 16 false 24319 (by decide +kernel) node5401)
    (child_rec' _ 24319 16 true 89855 (by decide +kernel) node5406)
theorem node5408 : refute 58 515839 19 = true :=
  step 57 515839 19
    (child_rec' _ 515839 19 false 515839 (by decide +kernel) leaf3770)
    (child_rec' _ 515839 19 true 1040127 (by decide +kernel) leaf3771)
theorem node5409 : refute 59 253695 18 = true :=
  step 58 253695 18
    (child_closes2 _ 253695 18 false 253695 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 253695 18 true 515839 (by decide +kernel) node5408)
theorem node5410 : refute 60 122623 17 = true :=
  step 59 122623 17
    (child_rec' _ 122623 17 false 122623 (by decide +kernel) leaf3772)
    (child_rec' _ 122623 17 true 253695 (by decide +kernel) node5409)
theorem node5411 : refute 61 57087 16 = true :=
  step 60 57087 16
    (child_rec' _ 57087 16 false 57087 (by decide +kernel) leaf3773)
    (child_rec' _ 57087 16 true 122623 (by decide +kernel) node5410)
theorem node5412 : refute 62 24319 15 = true :=
  step 61 24319 15
    (child_rec' _ 24319 15 false 24319 (by decide +kernel) node5407)
    (child_rec' _ 24319 15 true 57087 (by decide +kernel) node5411)
theorem node5413 : refute 63 7935 14 = true :=
  step 62 7935 14
    (child_rec' _ 7935 14 false 7935 (by decide +kernel) node5397)
    (child_rec' _ 7935 14 true 24319 (by decide +kernel) node5412)
theorem node5414 : refute 58 474879 19 = true :=
  step 57 474879 19
    (child_rec' _ 474879 19 false 474879 (by decide +kernel) leaf3774)
    (child_rec' _ 474879 19 true 999167 (by decide +kernel) leaf3775)
theorem node5415 : refute 59 212735 18 = true :=
  step 58 212735 18
    (child_rec' _ 212735 18 false 212735 (by decide +kernel) leaf3776)
    (child_rec' _ 212735 18 true 474879 (by decide +kernel) node5414)
theorem node5416 : refute 60 81663 17 = true :=
  step 59 81663 17
    (child_rec' _ 81663 17 false 81663 (by decide +kernel) leaf3777)
    (child_rec' _ 81663 17 true 212735 (by decide +kernel) node5415)
theorem node5417 : refute 61 16127 16 = true :=
  step 60 16127 16
    (child_closes2 _ 16127 16 false 16127 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 16127 16 true 81663 (by decide +kernel) node5416)
theorem node5418 : refute 62 16127 15 = true :=
  step 61 16127 15
    (child_rec' _ 16127 15 false 16127 (by decide +kernel) node5417)
    (child_rec' _ 16127 15 true 48895 (by decide +kernel) leaf3778)
theorem node5419 : refute 57 950015 20 = true :=
  step 56 950015 20
    (child_rec' _ 950015 20 false 950015 (by decide +kernel) leaf3779)
    (child_rec' _ 950015 20 true 1998591 (by decide +kernel) leaf3780)
theorem node5420 : refute 58 425727 19 = true :=
  step 57 425727 19
    (child_rec' _ 425727 19 false 425727 (by decide +kernel) leaf3781)
    (child_rec' _ 425727 19 true 950015 (by decide +kernel) node5419)
theorem node5421 : refute 59 163583 18 = true :=
  step 58 163583 18
    (child_rec' _ 163583 18 false 163583 (by decide +kernel) leaf3782)
    (child_rec' _ 163583 18 true 425727 (by decide +kernel) node5420)
theorem node5422 : refute 60 32511 17 = true :=
  step 59 32511 17
    (child_closes2 _ 32511 17 false 32511 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 32511 17 true 163583 (by decide +kernel) node5421)
theorem node5423 : refute 59 98047 18 = true :=
  step 58 98047 18
    (child_rec' _ 98047 18 false 98047 (by decide +kernel) leaf3783)
    (child_rec' _ 98047 18 true 360191 (by decide +kernel) leaf3784)
theorem node5424 : refute 57 491263 20 = true :=
  step 56 491263 20
    (child_rec' _ 491263 20 false 491263 (by decide +kernel) leaf3785)
    (child_rec' _ 491263 20 true 1539839 (by decide +kernel) leaf3786)
theorem node5425 : refute 58 491263 19 = true :=
  step 57 491263 19
    (child_rec' _ 491263 19 false 491263 (by decide +kernel) node5424)
    (child_rec' _ 491263 19 true 1015551 (by decide +kernel) leaf3787)
theorem node5426 : refute 59 229119 18 = true :=
  step 58 229119 18
    (child_rec' _ 229119 18 false 229119 (by decide +kernel) leaf3788)
    (child_rec' _ 229119 18 true 491263 (by decide +kernel) node5425)
theorem node5427 : refute 60 98047 17 = true :=
  step 59 98047 17
    (child_rec' _ 98047 17 false 98047 (by decide +kernel) node5423)
    (child_rec' _ 98047 17 true 229119 (by decide +kernel) node5426)
theorem node5428 : refute 61 32511 16 = true :=
  step 60 32511 16
    (child_rec' _ 32511 16 false 32511 (by decide +kernel) node5422)
    (child_rec' _ 32511 16 true 98047 (by decide +kernel) node5427)
theorem node5429 : refute 57 655103 20 = true :=
  step 56 655103 20
    (child_rec' _ 655103 20 false 655103 (by decide +kernel) leaf3789)
    (child_rec' _ 655103 20 true 1703679 (by decide +kernel) leaf3790)
theorem node5430 : refute 58 130815 19 = true :=
  step 57 130815 19
    (child_closes2 _ 130815 19 false 130815 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 130815 19 true 655103 (by decide +kernel) node5429)
theorem node5431 : refute 58 392959 19 = true :=
  step 57 392959 19
    (child_rec' _ 392959 19 false 392959 (by decide +kernel) leaf3791)
    (child_rec' _ 392959 19 true 917247 (by decide +kernel) leaf3792)
theorem node5432 : refute 59 130815 18 = true :=
  step 58 130815 18
    (child_rec' _ 130815 18 false 130815 (by decide +kernel) node5430)
    (child_rec' _ 130815 18 true 392959 (by decide +kernel) node5431)
theorem node5433 : refute 60 130815 17 = true :=
  step 59 130815 17
    (child_rec' _ 130815 17 false 130815 (by decide +kernel) node5432)
    (child_closes2 _ 130815 17 true 261887 (by decide +kernel) (by decide +kernel))
theorem node5434 : refute 61 65279 16 = true :=
  step 60 65279 16
    (child_rec' _ 65279 16 false 65279 (by decide +kernel) leaf3793)
    (child_rec' _ 65279 16 true 130815 (by decide +kernel) node5433)
theorem node5435 : refute 62 32511 15 = true :=
  step 61 32511 15
    (child_rec' _ 32511 15 false 32511 (by decide +kernel) node5428)
    (child_rec' _ 32511 15 true 65279 (by decide +kernel) node5434)
theorem node5436 : refute 63 16127 14 = true :=
  step 62 16127 14
    (child_rec' _ 16127 14 false 16127 (by decide +kernel) node5418)
    (child_rec' _ 16127 14 true 32511 (by decide +kernel) node5435)
theorem node5437 : refute 64 7935 13 = true :=
  step 63 7935 13
    (child_rec' _ 7935 13 false 7935 (by decide +kernel) node5413)
    (child_rec' _ 7935 13 true 16127 (by decide +kernel) node5436)
theorem node5438 : refute 65 3839 12 = true :=
  step 64 3839 12
    (child_rec' _ 3839 12 false 3839 (by decide +kernel) node5392)
    (child_rec' _ 3839 12 true 7935 (by decide +kernel) node5437)
theorem node5439 : refute 66 1791 11 = true :=
  step 65 1791 11
    (child_rec' _ 1791 11 false 1791 (by decide +kernel) node5369)
    (child_rec' _ 1791 11 true 3839 (by decide +kernel) node5438)
theorem node5440 : refute 67 767 10 = true :=
  step 66 767 10
    (child_rec' _ 767 10 false 767 (by decide +kernel) node5344)
    (child_rec' _ 767 10 true 1791 (by decide +kernel) node5439)
theorem node5441 : refute 68 255 9 = true :=
  step 67 255 9
    (child_rec' _ 255 9 false 255 (by decide +kernel) node5288)
    (child_rec' _ 255 9 true 767 (by decide +kernel) node5440)
theorem node5442 : refute 69 255 8 = true :=
  step 68 255 8
    (child_rec' _ 255 8 false 255 (by decide +kernel) node5441)
    (child_closes2 _ 255 8 true 511 (by decide +kernel) (by decide +kernel))
theorem node5443 : refute 70 127 7 = true :=
  step 69 127 7
    (child_rec' _ 127 7 false 127 (by decide +kernel) node5237)
    (child_rec' _ 127 7 true 255 (by decide +kernel) node5442)
theorem node5444 : refute 71 63 6 = true :=
  step 70 63 6
    (child_rec' _ 63 6 false 63 (by decide +kernel) node4980)
    (child_rec' _ 63 6 true 127 (by decide +kernel) node5443)
theorem node5445 : refute 72 31 5 = true :=
  step 71 31 5
    (child_rec' _ 31 5 false 31 (by decide +kernel) node4611)
    (child_rec' _ 31 5 true 63 (by decide +kernel) node5444)
theorem node5446 : refute 73 15 4 = true :=
  step 72 15 4
    (child_rec' _ 15 4 false 15 (by decide +kernel) node4159)
    (child_rec' _ 15 4 true 31 (by decide +kernel) node5445)
theorem node5447 : refute 74 7 3 = true :=
  step 73 7 3
    (child_rec' _ 7 3 false 7 (by decide +kernel) node3605)
    (child_rec' _ 7 3 true 15 (by decide +kernel) node5446)
theorem node5448 : refute 75 3 2 = true :=
  step 74 3 2
    (child_rec' _ 3 2 false 3 (by decide +kernel) node2953)
    (child_rec' _ 3 2 true 7 (by decide +kernel) node5447)
theorem node5449 : refute 76 1 1 = true :=
  step 75 1 1
    (child_rec' _ 1 1 false 1 (by decide +kernel) node2176)
    (child_rec' _ 1 1 true 3 (by decide +kernel) node5448)
theorem node5450 : refute 77 0 0 = true :=
  step 76 0 0
    (child_rec' _ 0 0 false 0 (by decide +kernel) node1189)
    (child_rec' _ 0 0 true 1 (by decide +kernel) node5449)
end VdW39
