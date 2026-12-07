module

public import VdW39.Base
public import VdW39.L55
public import VdW39.L56
public import VdW39.L57
public import VdW39.L58
public import VdW39.L59
public import VdW39.L60
public import VdW39.L61
public import VdW39.L62
public import VdW39.L63
public import VdW39.L64
public import VdW39.R5

@[expose] public section

namespace VdW39
set_option Elab.async false

theorem node4200 : refute 61 64927 16 = true :=
  step 60 64927 16
    (child_rec' _ 64927 16 false 64927 (by decide +kernel) leaf2929)
    (child_rec' _ 64927 16 true 130463 (by decide +kernel) leaf2930)
theorem node4201 : refute 62 32159 15 = true :=
  step 61 32159 15
    (child_rec' _ 32159 15 false 32159 (by decide +kernel) node4199)
    (child_rec' _ 32159 15 true 64927 (by decide +kernel) node4200)
theorem node4202 : refute 63 15775 14 = true :=
  step 62 15775 14
    (child_rec' _ 15775 14 false 15775 (by decide +kernel) leaf2931)
    (child_rec' _ 15775 14 true 32159 (by decide +kernel) node4201)
theorem node4203 : refute 64 7583 13 = true :=
  step 63 7583 13
    (child_closes2 _ 7583 13 false 7583 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 7583 13 true 15775 (by decide +kernel) node4202)
theorem node4204 : refute 65 3487 12 = true :=
  step 64 3487 12
    (child_closes2 _ 3487 12 false 3487 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 3487 12 true 7583 (by decide +kernel) node4203)
theorem node4205 : refute 66 1439 11 = true :=
  step 65 1439 11
    (child_rec' _ 1439 11 false 1439 (by decide +kernel) node4198)
    (child_rec' _ 1439 11 true 3487 (by decide +kernel) node4204)
theorem node4206 : refute 67 415 10 = true :=
  step 66 415 10
    (child_rec' _ 415 10 false 415 (by decide +kernel) node4191)
    (child_rec' _ 415 10 true 1439 (by decide +kernel) node4205)
theorem node4207 : refute 59 258975 18 = true :=
  step 58 258975 18
    (child_rec' _ 258975 18 false 258975 (by decide +kernel) leaf2932)
    (child_rec' _ 258975 18 true 521119 (by decide +kernel) leaf2933)
theorem node4208 : refute 60 127903 17 = true :=
  step 59 127903 17
    (child_closes2 _ 127903 17 false 127903 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 127903 17 true 258975 (by decide +kernel) node4207)
theorem node4209 : refute 61 62367 16 = true :=
  step 60 62367 16
    (child_closes2 _ 62367 16 false 62367 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 62367 16 true 127903 (by decide +kernel) node4208)
theorem node4210 : refute 62 29599 15 = true :=
  step 61 29599 15
    (child_closes2 _ 29599 15 false 29599 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 29599 15 true 62367 (by decide +kernel) node4209)
theorem node4211 : refute 63 13215 14 = true :=
  step 62 13215 14
    (child_closes2 _ 13215 14 false 13215 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 13215 14 true 29599 (by decide +kernel) node4210)
theorem node4212 : refute 64 5023 13 = true :=
  step 63 5023 13
    (child_rec' _ 5023 13 false 5023 (by decide +kernel) leaf2934)
    (child_rec' _ 5023 13 true 13215 (by decide +kernel) node4211)
theorem node4213 : refute 65 927 12 = true :=
  step 64 927 12
    (child_closes2 _ 927 12 false 927 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 927 12 true 5023 (by decide +kernel) node4212)
theorem node4214 : refute 60 125855 17 = true :=
  step 59 125855 17
    (child_rec' _ 125855 17 false 125855 (by decide +kernel) leaf2935)
    (child_rec' _ 125855 17 true 256927 (by decide +kernel) leaf2936)
theorem node4215 : refute 61 60319 16 = true :=
  step 60 60319 16
    (child_rec' _ 60319 16 false 60319 (by decide +kernel) leaf2937)
    (child_rec' _ 60319 16 true 125855 (by decide +kernel) node4214)
theorem node4216 : refute 62 27551 15 = true :=
  step 61 27551 15
    (child_closes2 _ 27551 15 false 27551 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 27551 15 true 60319 (by decide +kernel) node4215)
theorem node4217 : refute 63 11167 14 = true :=
  step 62 11167 14
    (child_closes2 _ 11167 14 false 11167 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 11167 14 true 27551 (by decide +kernel) node4216)
theorem node4218 : refute 64 2975 13 = true :=
  step 63 2975 13
    (child_rec' _ 2975 13 false 2975 (by decide +kernel) leaf2938)
    (child_rec' _ 2975 13 true 11167 (by decide +kernel) node4217)
theorem node4219 : refute 60 64415 17 = true :=
  step 59 64415 17
    (child_rec' _ 64415 17 false 64415 (by decide +kernel) leaf2939)
    (child_rec' _ 64415 17 true 195487 (by decide +kernel) leaf2940)
theorem node4220 : refute 59 261023 18 = true :=
  step 58 261023 18
    (child_rec' _ 261023 18 false 261023 (by decide +kernel) leaf2941)
    (child_rec' _ 261023 18 true 523167 (by decide +kernel) leaf2942)
theorem node4221 : refute 60 129951 17 = true :=
  step 59 129951 17
    (child_rec' _ 129951 17 false 129951 (by decide +kernel) leaf2943)
    (child_rec' _ 129951 17 true 261023 (by decide +kernel) node4220)
theorem node4222 : refute 61 64415 16 = true :=
  step 60 64415 16
    (child_rec' _ 64415 16 false 64415 (by decide +kernel) node4219)
    (child_rec' _ 64415 16 true 129951 (by decide +kernel) node4221)
theorem node4223 : refute 62 31647 15 = true :=
  step 61 31647 15
    (child_closes2 _ 31647 15 false 31647 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 31647 15 true 64415 (by decide +kernel) node4222)
theorem node4224 : refute 63 15263 14 = true :=
  step 62 15263 14
    (child_closes2 _ 15263 14 false 15263 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 15263 14 true 31647 (by decide +kernel) node4223)
theorem node4225 : refute 64 7071 13 = true :=
  step 63 7071 13
    (child_rec' _ 7071 13 false 7071 (by decide +kernel) leaf2944)
    (child_rec' _ 7071 13 true 15263 (by decide +kernel) node4224)
theorem node4226 : refute 65 2975 12 = true :=
  step 64 2975 12
    (child_rec' _ 2975 12 false 2975 (by decide +kernel) node4218)
    (child_rec' _ 2975 12 true 7071 (by decide +kernel) node4225)
theorem node4227 : refute 66 927 11 = true :=
  step 65 927 11
    (child_rec' _ 927 11 false 927 (by decide +kernel) node4213)
    (child_rec' _ 927 11 true 2975 (by decide +kernel) node4226)
theorem node4228 : refute 63 6047 14 = true :=
  step 62 6047 14
    (child_rec' _ 6047 14 false 6047 (by decide +kernel) leaf2945)
    (child_rec' _ 6047 14 true 22431 (by decide +kernel) leaf2946)
theorem node4229 : refute 59 259999 18 = true :=
  step 58 259999 18
    (child_rec' _ 259999 18 false 259999 (by decide +kernel) leaf2947)
    (child_rec' _ 259999 18 true 522143 (by decide +kernel) leaf2948)
theorem node4230 : refute 60 128927 17 = true :=
  step 59 128927 17
    (child_closes2 _ 128927 17 false 128927 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 128927 17 true 259999 (by decide +kernel) node4229)
theorem node4231 : refute 61 63391 16 = true :=
  step 60 63391 16
    (child_closes2 _ 63391 16 false 63391 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 63391 16 true 128927 (by decide +kernel) node4230)
theorem node4232 : refute 62 30623 15 = true :=
  step 61 30623 15
    (child_rec' _ 30623 15 false 30623 (by decide +kernel) leaf2949)
    (child_rec' _ 30623 15 true 63391 (by decide +kernel) node4231)
theorem node4233 : refute 63 14239 14 = true :=
  step 62 14239 14
    (child_rec' _ 14239 14 false 14239 (by decide +kernel) leaf2950)
    (child_rec' _ 14239 14 true 30623 (by decide +kernel) node4232)
theorem node4234 : refute 64 6047 13 = true :=
  step 63 6047 13
    (child_rec' _ 6047 13 false 6047 (by decide +kernel) node4228)
    (child_rec' _ 6047 13 true 14239 (by decide +kernel) node4233)
theorem node4235 : refute 65 1951 12 = true :=
  step 64 1951 12
    (child_rec' _ 1951 12 false 1951 (by decide +kernel) leaf2951)
    (child_rec' _ 1951 12 true 6047 (by decide +kernel) node4234)
theorem node4236 : refute 60 118687 17 = true :=
  step 59 118687 17
    (child_rec' _ 118687 17 false 118687 (by decide +kernel) leaf2952)
    (child_rec' _ 118687 17 true 249759 (by decide +kernel) leaf2953)
theorem node4237 : refute 61 53151 16 = true :=
  step 60 53151 16
    (child_rec' _ 53151 16 false 53151 (by decide +kernel) leaf2954)
    (child_rec' _ 53151 16 true 118687 (by decide +kernel) node4236)
theorem node4238 : refute 62 20383 15 = true :=
  step 61 20383 15
    (child_rec' _ 20383 15 false 20383 (by decide +kernel) leaf2955)
    (child_rec' _ 20383 15 true 53151 (by decide +kernel) node4237)
theorem node4239 : refute 63 3999 14 = true :=
  step 62 3999 14
    (child_closes2 _ 3999 14 false 3999 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 3999 14 true 20383 (by decide +kernel) node4238)
theorem node4240 : refute 61 61343 16 = true :=
  step 60 61343 16
    (child_rec' _ 61343 16 false 61343 (by decide +kernel) leaf2956)
    (child_rec' _ 61343 16 true 126879 (by decide +kernel) leaf2957)
theorem node4241 : refute 62 28575 15 = true :=
  step 61 28575 15
    (child_rec' _ 28575 15 false 28575 (by decide +kernel) leaf2958)
    (child_rec' _ 28575 15 true 61343 (by decide +kernel) node4240)
theorem node4242 : refute 63 12191 14 = true :=
  step 62 12191 14
    (child_rec' _ 12191 14 false 12191 (by decide +kernel) leaf2959)
    (child_rec' _ 12191 14 true 28575 (by decide +kernel) node4241)
theorem node4243 : refute 64 3999 13 = true :=
  step 63 3999 13
    (child_rec' _ 3999 13 false 3999 (by decide +kernel) node4239)
    (child_rec' _ 3999 13 true 12191 (by decide +kernel) node4242)
theorem node4244 : refute 60 122783 17 = true :=
  step 59 122783 17
    (child_rec' _ 122783 17 false 122783 (by decide +kernel) leaf2960)
    (child_rec' _ 122783 17 true 253855 (by decide +kernel) leaf2961)
theorem node4245 : refute 61 57247 16 = true :=
  step 60 57247 16
    (child_rec' _ 57247 16 false 57247 (by decide +kernel) leaf2962)
    (child_rec' _ 57247 16 true 122783 (by decide +kernel) node4244)
theorem node4246 : refute 62 24479 15 = true :=
  step 61 24479 15
    (child_rec' _ 24479 15 false 24479 (by decide +kernel) leaf2963)
    (child_rec' _ 24479 15 true 57247 (by decide +kernel) node4245)
theorem node4247 : refute 63 8095 14 = true :=
  step 62 8095 14
    (child_rec' _ 8095 14 false 8095 (by decide +kernel) leaf2964)
    (child_rec' _ 8095 14 true 24479 (by decide +kernel) node4246)
theorem node4248 : refute 61 49055 16 = true :=
  step 60 49055 16
    (child_rec' _ 49055 16 false 49055 (by decide +kernel) leaf2965)
    (child_rec' _ 49055 16 true 114591 (by decide +kernel) leaf2966)
theorem node4249 : refute 62 16287 15 = true :=
  step 61 16287 15
    (child_rec' _ 16287 15 false 16287 (by decide +kernel) leaf2967)
    (child_rec' _ 16287 15 true 49055 (by decide +kernel) node4248)
theorem node4250 : refute 57 950175 20 = true :=
  step 56 950175 20
    (child_rec' _ 950175 20 false 950175 (by decide +kernel) leaf2968)
    (child_rec' _ 950175 20 true 1998751 (by decide +kernel) leaf2969)
theorem node4251 : refute 58 425887 19 = true :=
  step 57 425887 19
    (child_rec' _ 425887 19 false 425887 (by decide +kernel) leaf2970)
    (child_rec' _ 425887 19 true 950175 (by decide +kernel) node4250)
theorem node4252 : refute 59 163743 18 = true :=
  step 58 163743 18
    (child_rec' _ 163743 18 false 163743 (by decide +kernel) leaf2971)
    (child_rec' _ 163743 18 true 425887 (by decide +kernel) node4251)
theorem node4253 : refute 60 32671 17 = true :=
  step 59 32671 17
    (child_closes2 _ 32671 17 false 32671 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 32671 17 true 163743 (by decide +kernel) node4252)
theorem node4254 : refute 59 229279 18 = true :=
  step 58 229279 18
    (child_rec' _ 229279 18 false 229279 (by decide +kernel) leaf2972)
    (child_rec' _ 229279 18 true 491423 (by decide +kernel) leaf2973)
theorem node4255 : refute 60 98207 17 = true :=
  step 59 98207 17
    (child_rec' _ 98207 17 false 98207 (by decide +kernel) leaf2974)
    (child_rec' _ 98207 17 true 229279 (by decide +kernel) node4254)
theorem node4256 : refute 61 32671 16 = true :=
  step 60 32671 16
    (child_rec' _ 32671 16 false 32671 (by decide +kernel) node4253)
    (child_rec' _ 32671 16 true 98207 (by decide +kernel) node4255)
theorem node4257 : refute 62 32671 15 = true :=
  step 61 32671 15
    (child_rec' _ 32671 15 false 32671 (by decide +kernel) node4256)
    (child_closes2 _ 32671 15 true 65439 (by decide +kernel) (by decide +kernel))
theorem node4258 : refute 63 16287 14 = true :=
  step 62 16287 14
    (child_rec' _ 16287 14 false 16287 (by decide +kernel) node4249)
    (child_rec' _ 16287 14 true 32671 (by decide +kernel) node4257)
theorem node4259 : refute 64 8095 13 = true :=
  step 63 8095 13
    (child_rec' _ 8095 13 false 8095 (by decide +kernel) node4247)
    (child_rec' _ 8095 13 true 16287 (by decide +kernel) node4258)
theorem node4260 : refute 65 3999 12 = true :=
  step 64 3999 12
    (child_rec' _ 3999 12 false 3999 (by decide +kernel) node4243)
    (child_rec' _ 3999 12 true 8095 (by decide +kernel) node4259)
theorem node4261 : refute 66 1951 11 = true :=
  step 65 1951 11
    (child_rec' _ 1951 11 false 1951 (by decide +kernel) node4235)
    (child_rec' _ 1951 11 true 3999 (by decide +kernel) node4260)
theorem node4262 : refute 67 927 10 = true :=
  step 66 927 10
    (child_rec' _ 927 10 false 927 (by decide +kernel) node4227)
    (child_rec' _ 927 10 true 1951 (by decide +kernel) node4261)
theorem node4263 : refute 68 415 9 = true :=
  step 67 415 9
    (child_rec' _ 415 9 false 415 (by decide +kernel) node4206)
    (child_rec' _ 415 9 true 927 (by decide +kernel) node4262)
theorem node4264 : refute 69 159 8 = true :=
  step 68 159 8
    (child_rec' _ 159 8 false 159 (by decide +kernel) node4185)
    (child_rec' _ 159 8 true 415 (by decide +kernel) node4263)
theorem node4265 : refute 70 31 7 = true :=
  step 69 31 7
    (child_closes2 _ 31 7 false 31 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 31 7 true 159 (by decide +kernel) node4264)
theorem node4266 : refute 60 129631 17 = true :=
  step 59 129631 17
    (child_rec' _ 129631 17 false 129631 (by decide +kernel) leaf2975)
    (child_rec' _ 129631 17 true 260703 (by decide +kernel) leaf2976)
theorem node4267 : refute 61 64095 16 = true :=
  step 60 64095 16
    (child_rec' _ 64095 16 false 64095 (by decide +kernel) leaf2977)
    (child_rec' _ 64095 16 true 129631 (by decide +kernel) node4266)
theorem node4268 : refute 62 31327 15 = true :=
  step 61 31327 15
    (child_closes2 _ 31327 15 false 31327 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 31327 15 true 64095 (by decide +kernel) node4267)
theorem node4269 : refute 63 14943 14 = true :=
  step 62 14943 14
    (child_rec' _ 14943 14 false 14943 (by decide +kernel) leaf2978)
    (child_rec' _ 14943 14 true 31327 (by decide +kernel) node4268)
theorem node4270 : refute 64 6751 13 = true :=
  step 63 6751 13
    (child_closes2 _ 6751 13 false 6751 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 6751 13 true 14943 (by decide +kernel) node4269)
theorem node4271 : refute 65 2655 12 = true :=
  step 64 2655 12
    (child_closes2 _ 2655 12 false 2655 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 2655 12 true 6751 (by decide +kernel) node4270)
theorem node4272 : refute 66 607 11 = true :=
  step 65 607 11
    (child_closes2 _ 607 11 false 607 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 607 11 true 2655 (by decide +kernel) node4271)
theorem node4273 : refute 59 257631 18 = true :=
  step 58 257631 18
    (child_rec' _ 257631 18 false 257631 (by decide +kernel) leaf2979)
    (child_rec' _ 257631 18 true 519775 (by decide +kernel) leaf2980)
theorem node4274 : refute 60 126559 17 = true :=
  step 59 126559 17
    (child_closes2 _ 126559 17 false 126559 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 126559 17 true 257631 (by decide +kernel) node4273)
theorem node4275 : refute 61 61023 16 = true :=
  step 60 61023 16
    (child_closes2 _ 61023 16 false 61023 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 61023 16 true 126559 (by decide +kernel) node4274)
theorem node4276 : refute 62 28255 15 = true :=
  step 61 28255 15
    (child_rec' _ 28255 15 false 28255 (by decide +kernel) leaf2981)
    (child_rec' _ 28255 15 true 61023 (by decide +kernel) node4275)
theorem node4277 : refute 63 11871 14 = true :=
  step 62 11871 14
    (child_rec' _ 11871 14 false 11871 (by decide +kernel) leaf2982)
    (child_rec' _ 11871 14 true 28255 (by decide +kernel) node4276)
theorem node4278 : refute 64 3679 13 = true :=
  step 63 3679 13
    (child_rec' _ 3679 13 false 3679 (by decide +kernel) leaf2983)
    (child_rec' _ 3679 13 true 11871 (by decide +kernel) node4277)
theorem node4279 : refute 62 15967 15 = true :=
  step 61 15967 15
    (child_rec' _ 15967 15 false 15967 (by decide +kernel) leaf2984)
    (child_rec' _ 15967 15 true 48735 (by decide +kernel) leaf2985)
theorem node4280 : refute 58 491103 19 = true :=
  step 57 491103 19
    (child_rec' _ 491103 19 false 491103 (by decide +kernel) leaf2986)
    (child_rec' _ 491103 19 true 1015391 (by decide +kernel) leaf2987)
theorem node4281 : refute 59 228959 18 = true :=
  step 58 228959 18
    (child_rec' _ 228959 18 false 228959 (by decide +kernel) leaf2988)
    (child_rec' _ 228959 18 true 491103 (by decide +kernel) node4280)
theorem node4282 : refute 60 97887 17 = true :=
  step 59 97887 17
    (child_rec' _ 97887 17 false 97887 (by decide +kernel) leaf2989)
    (child_rec' _ 97887 17 true 228959 (by decide +kernel) node4281)
theorem node4283 : refute 61 32351 16 = true :=
  step 60 32351 16
    (child_rec' _ 32351 16 false 32351 (by decide +kernel) leaf2990)
    (child_rec' _ 32351 16 true 97887 (by decide +kernel) node4282)
theorem node4284 : refute 61 65119 16 = true :=
  step 60 65119 16
    (child_rec' _ 65119 16 false 65119 (by decide +kernel) leaf2991)
    (child_rec' _ 65119 16 true 130655 (by decide +kernel) leaf2992)
theorem node4285 : refute 62 32351 15 = true :=
  step 61 32351 15
    (child_rec' _ 32351 15 false 32351 (by decide +kernel) node4283)
    (child_rec' _ 32351 15 true 65119 (by decide +kernel) node4284)
theorem node4286 : refute 63 15967 14 = true :=
  step 62 15967 14
    (child_rec' _ 15967 14 false 15967 (by decide +kernel) node4279)
    (child_rec' _ 15967 14 true 32351 (by decide +kernel) node4285)
theorem node4287 : refute 64 7775 13 = true :=
  step 63 7775 13
    (child_rec' _ 7775 13 false 7775 (by decide +kernel) leaf2993)
    (child_rec' _ 7775 13 true 15967 (by decide +kernel) node4286)
theorem node4288 : refute 65 3679 12 = true :=
  step 64 3679 12
    (child_rec' _ 3679 12 false 3679 (by decide +kernel) node4278)
    (child_rec' _ 3679 12 true 7775 (by decide +kernel) node4287)
theorem node4289 : refute 66 1631 11 = true :=
  step 65 1631 11
    (child_closes2 _ 1631 11 false 1631 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 1631 11 true 3679 (by decide +kernel) node4288)
theorem node4290 : refute 67 607 10 = true :=
  step 66 607 10
    (child_rec' _ 607 10 false 607 (by decide +kernel) node4272)
    (child_rec' _ 607 10 true 1631 (by decide +kernel) node4289)
theorem node4291 : refute 68 95 9 = true :=
  step 67 95 9
    (child_closes2 _ 95 9 false 95 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 95 9 true 607 (by decide +kernel) node4290)
theorem node4292 : refute 61 62303 16 = true :=
  step 60 62303 16
    (child_rec' _ 62303 16 false 62303 (by decide +kernel) leaf2994)
    (child_rec' _ 62303 16 true 127839 (by decide +kernel) leaf2995)
theorem node4293 : refute 62 29535 15 = true :=
  step 61 29535 15
    (child_closes2 _ 29535 15 false 29535 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 29535 15 true 62303 (by decide +kernel) node4292)
theorem node4294 : refute 63 13151 14 = true :=
  step 62 13151 14
    (child_rec' _ 13151 14 false 13151 (by decide +kernel) leaf2996)
    (child_rec' _ 13151 14 true 29535 (by decide +kernel) node4293)
theorem node4295 : refute 64 4959 13 = true :=
  step 63 4959 13
    (child_closes2 _ 4959 13 false 4959 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 4959 13 true 13151 (by decide +kernel) node4294)
theorem node4296 : refute 65 863 12 = true :=
  step 64 863 12
    (child_closes2 _ 863 12 false 863 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 863 12 true 4959 (by decide +kernel) node4295)
theorem node4297 : refute 55 2091871 22 = true :=
  step 54 2091871 22
    (child_rec' _ 2091871 22 false 2091871 (by decide +kernel) leaf2997)
    (child_rec' _ 2091871 22 true 6286175 (by decide +kernel) leaf2998)
theorem node4298 : refute 56 2091871 21 = true :=
  step 55 2091871 21
    (child_rec' _ 2091871 21 false 2091871 (by decide +kernel) node4297)
    (child_closes2 _ 2091871 21 true 4189023 (by decide +kernel) (by decide +kernel))
theorem node4299 : refute 57 1043295 20 = true :=
  step 56 1043295 20
    (child_rec' _ 1043295 20 false 1043295 (by decide +kernel) leaf2999)
    (child_rec' _ 1043295 20 true 2091871 (by decide +kernel) node4298)
theorem node4300 : refute 58 519007 19 = true :=
  step 57 519007 19
    (child_closes2 _ 519007 19 false 519007 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 519007 19 true 1043295 (by decide +kernel) node4299)
theorem node4301 : refute 59 256863 18 = true :=
  step 58 256863 18
    (child_rec' _ 256863 18 false 256863 (by decide +kernel) leaf3000)
    (child_rec' _ 256863 18 true 519007 (by decide +kernel) node4300)
theorem node4302 : refute 60 125791 17 = true :=
  step 59 125791 17
    (child_closes2 _ 125791 17 false 125791 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 125791 17 true 256863 (by decide +kernel) node4301)
theorem node4303 : refute 61 60255 16 = true :=
  step 60 60255 16
    (child_rec' _ 60255 16 false 60255 (by decide +kernel) leaf3001)
    (child_rec' _ 60255 16 true 125791 (by decide +kernel) node4302)
theorem node4304 : refute 62 27487 15 = true :=
  step 61 27487 15
    (child_closes2 _ 27487 15 false 27487 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 27487 15 true 60255 (by decide +kernel) node4303)
theorem node4305 : refute 63 11103 14 = true :=
  step 62 11103 14
    (child_closes2 _ 11103 14 false 11103 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 11103 14 true 27487 (by decide +kernel) node4304)
theorem node4306 : refute 64 2911 13 = true :=
  step 63 2911 13
    (child_closes2 _ 2911 13 false 2911 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 2911 13 true 11103 (by decide +kernel) node4305)
theorem node4307 : refute 59 195423 18 = true :=
  step 58 195423 18
    (child_rec' _ 195423 18 false 195423 (by decide +kernel) leaf3002)
    (child_rec' _ 195423 18 true 457567 (by decide +kernel) leaf3003)
theorem node4308 : refute 60 64351 17 = true :=
  step 59 64351 17
    (child_rec' _ 64351 17 false 64351 (by decide +kernel) leaf3004)
    (child_rec' _ 64351 17 true 195423 (by decide +kernel) node4307)
theorem node4309 : refute 60 129887 17 = true :=
  step 59 129887 17
    (child_rec' _ 129887 17 false 129887 (by decide +kernel) leaf3005)
    (child_rec' _ 129887 17 true 260959 (by decide +kernel) leaf3006)
theorem node4310 : refute 61 64351 16 = true :=
  step 60 64351 16
    (child_rec' _ 64351 16 false 64351 (by decide +kernel) node4308)
    (child_rec' _ 64351 16 true 129887 (by decide +kernel) node4309)
theorem node4311 : refute 62 31583 15 = true :=
  step 61 31583 15
    (child_closes2 _ 31583 15 false 31583 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 31583 15 true 64351 (by decide +kernel) node4310)
theorem node4312 : refute 63 15199 14 = true :=
  step 62 15199 14
    (child_rec' _ 15199 14 false 15199 (by decide +kernel) leaf3007)
    (child_rec' _ 15199 14 true 31583 (by decide +kernel) node4311)
theorem node4313 : refute 64 7007 13 = true :=
  step 63 7007 13
    (child_closes2 _ 7007 13 false 7007 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 7007 13 true 15199 (by decide +kernel) node4312)
theorem node4314 : refute 65 2911 12 = true :=
  step 64 2911 12
    (child_rec' _ 2911 12 false 2911 (by decide +kernel) node4306)
    (child_rec' _ 2911 12 true 7007 (by decide +kernel) node4313)
theorem node4315 : refute 66 863 11 = true :=
  step 65 863 11
    (child_rec' _ 863 11 false 863 (by decide +kernel) node4296)
    (child_rec' _ 863 11 true 2911 (by decide +kernel) node4314)
theorem node4316 : refute 57 1042271 20 = true :=
  step 56 1042271 20
    (child_rec' _ 1042271 20 false 1042271 (by decide +kernel) leaf3008)
    (child_rec' _ 1042271 20 true 2090847 (by decide +kernel) leaf3009)
theorem node4317 : refute 58 517983 19 = true :=
  step 57 517983 19
    (child_closes2 _ 517983 19 false 517983 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 517983 19 true 1042271 (by decide +kernel) node4316)
theorem node4318 : refute 59 255839 18 = true :=
  step 58 255839 18
    (child_rec' _ 255839 18 false 255839 (by decide +kernel) leaf3010)
    (child_rec' _ 255839 18 true 517983 (by decide +kernel) node4317)
theorem node4319 : refute 60 124767 17 = true :=
  step 59 124767 17
    (child_closes2 _ 124767 17 false 124767 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 124767 17 true 255839 (by decide +kernel) node4318)
theorem node4320 : refute 61 59231 16 = true :=
  step 60 59231 16
    (child_rec' _ 59231 16 false 59231 (by decide +kernel) leaf3011)
    (child_rec' _ 59231 16 true 124767 (by decide +kernel) node4319)
theorem node4321 : refute 62 26463 15 = true :=
  step 61 26463 15
    (child_closes2 _ 26463 15 false 26463 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 26463 15 true 59231 (by decide +kernel) node4320)
theorem node4322 : refute 63 10079 14 = true :=
  step 62 10079 14
    (child_rec' _ 10079 14 false 10079 (by decide +kernel) leaf3012)
    (child_rec' _ 10079 14 true 26463 (by decide +kernel) node4321)
theorem node4323 : refute 64 1887 13 = true :=
  step 63 1887 13
    (child_closes2 _ 1887 13 false 1887 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 1887 13 true 10079 (by decide +kernel) node4322)
theorem node4324 : refute 63 14175 14 = true :=
  step 62 14175 14
    (child_rec' _ 14175 14 false 14175 (by decide +kernel) leaf3013)
    (child_rec' _ 14175 14 true 30559 (by decide +kernel) leaf3014)
theorem node4325 : refute 64 5983 13 = true :=
  step 63 5983 13
    (child_rec' _ 5983 13 false 5983 (by decide +kernel) leaf3015)
    (child_rec' _ 5983 13 true 14175 (by decide +kernel) node4324)
theorem node4326 : refute 65 1887 12 = true :=
  step 64 1887 12
    (child_rec' _ 1887 12 false 1887 (by decide +kernel) node4323)
    (child_rec' _ 1887 12 true 5983 (by decide +kernel) node4325)
theorem node4327 : refute 59 249695 18 = true :=
  step 58 249695 18
    (child_rec' _ 249695 18 false 249695 (by decide +kernel) leaf3016)
    (child_rec' _ 249695 18 true 511839 (by decide +kernel) leaf3017)
theorem node4328 : refute 60 118623 17 = true :=
  step 59 118623 17
    (child_closes2 _ 118623 17 false 118623 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 118623 17 true 249695 (by decide +kernel) node4327)
theorem node4329 : refute 61 53087 16 = true :=
  step 60 53087 16
    (child_rec' _ 53087 16 false 53087 (by decide +kernel) leaf3018)
    (child_rec' _ 53087 16 true 118623 (by decide +kernel) node4328)
theorem node4330 : refute 62 20319 15 = true :=
  step 61 20319 15
    (child_rec' _ 20319 15 false 20319 (by decide +kernel) leaf3019)
    (child_rec' _ 20319 15 true 53087 (by decide +kernel) node4329)
theorem node4331 : refute 63 3935 14 = true :=
  step 62 3935 14
    (child_closes2 _ 3935 14 false 3935 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 3935 14 true 20319 (by decide +kernel) node4330)
theorem node4332 : refute 62 12127 15 = true :=
  step 61 12127 15
    (child_rec' _ 12127 15 false 12127 (by decide +kernel) leaf3020)
    (child_rec' _ 12127 15 true 44895 (by decide +kernel) leaf3021)
theorem node4333 : refute 57 1011551 20 = true :=
  step 56 1011551 20
    (child_rec' _ 1011551 20 false 1011551 (by decide +kernel) leaf3022)
    (child_rec' _ 1011551 20 true 2060127 (by decide +kernel) leaf3023)
theorem node4334 : refute 58 487263 19 = true :=
  step 57 487263 19
    (child_closes2 _ 487263 19 false 487263 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 487263 19 true 1011551 (by decide +kernel) node4333)
theorem node4335 : refute 59 225119 18 = true :=
  step 58 225119 18
    (child_closes2 _ 225119 18 false 225119 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 225119 18 true 487263 (by decide +kernel) node4334)
theorem node4336 : refute 60 94047 17 = true :=
  step 59 94047 17
    (child_closes2 _ 94047 17 false 94047 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 94047 17 true 225119 (by decide +kernel) node4335)
theorem node4337 : refute 61 28511 16 = true :=
  step 60 28511 16
    (child_rec' _ 28511 16 false 28511 (by decide +kernel) leaf3024)
    (child_rec' _ 28511 16 true 94047 (by decide +kernel) node4336)
theorem node4338 : refute 55 2092895 22 = true :=
  step 54 2092895 22
    (child_rec' _ 2092895 22 false 2092895 (by decide +kernel) leaf3025)
    (child_rec' _ 2092895 22 true 6287199 (by decide +kernel) leaf3026)
theorem node4339 : refute 56 2092895 21 = true :=
  step 55 2092895 21
    (child_rec' _ 2092895 21 false 2092895 (by decide +kernel) node4338)
    (child_closes2 _ 2092895 21 true 4190047 (by decide +kernel) (by decide +kernel))
theorem node4340 : refute 57 1044319 20 = true :=
  step 56 1044319 20
    (child_rec' _ 1044319 20 false 1044319 (by decide +kernel) leaf3027)
    (child_rec' _ 1044319 20 true 2092895 (by decide +kernel) node4339)
theorem node4341 : refute 58 520031 19 = true :=
  step 57 520031 19
    (child_closes2 _ 520031 19 false 520031 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 520031 19 true 1044319 (by decide +kernel) node4340)
theorem node4342 : refute 59 257887 18 = true :=
  step 58 257887 18
    (child_rec' _ 257887 18 false 257887 (by decide +kernel) leaf3028)
    (child_rec' _ 257887 18 true 520031 (by decide +kernel) node4341)
theorem node4343 : refute 60 126815 17 = true :=
  step 59 126815 17
    (child_closes2 _ 126815 17 false 126815 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 126815 17 true 257887 (by decide +kernel) node4342)
theorem node4344 : refute 61 61279 16 = true :=
  step 60 61279 16
    (child_rec' _ 61279 16 false 61279 (by decide +kernel) leaf3029)
    (child_rec' _ 61279 16 true 126815 (by decide +kernel) node4343)
theorem node4345 : refute 62 28511 15 = true :=
  step 61 28511 15
    (child_rec' _ 28511 15 false 28511 (by decide +kernel) node4337)
    (child_rec' _ 28511 15 true 61279 (by decide +kernel) node4344)
theorem node4346 : refute 63 12127 14 = true :=
  step 62 12127 14
    (child_rec' _ 12127 14 false 12127 (by decide +kernel) node4332)
    (child_rec' _ 12127 14 true 28511 (by decide +kernel) node4345)
theorem node4347 : refute 64 3935 13 = true :=
  step 63 3935 13
    (child_rec' _ 3935 13 false 3935 (by decide +kernel) node4331)
    (child_rec' _ 3935 13 true 12127 (by decide +kernel) node4346)
theorem node4348 : refute 61 40799 16 = true :=
  step 60 40799 16
    (child_rec' _ 40799 16 false 40799 (by decide +kernel) leaf3030)
    (child_rec' _ 40799 16 true 106335 (by decide +kernel) leaf3031)
theorem node4349 : refute 62 8031 15 = true :=
  step 61 8031 15
    (child_closes2 _ 8031 15 false 8031 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 8031 15 true 40799 (by decide +kernel) node4348)
theorem node4350 : refute 63 8031 14 = true :=
  step 62 8031 14
    (child_rec' _ 8031 14 false 8031 (by decide +kernel) node4349)
    (child_rec' _ 8031 14 true 24415 (by decide +kernel) leaf3032)
theorem node4351 : refute 58 474975 19 = true :=
  step 57 474975 19
    (child_rec' _ 474975 19 false 474975 (by decide +kernel) leaf3033)
    (child_rec' _ 474975 19 true 999263 (by decide +kernel) leaf3034)
theorem node4352 : refute 59 212831 18 = true :=
  step 58 212831 18
    (child_rec' _ 212831 18 false 212831 (by decide +kernel) leaf3035)
    (child_rec' _ 212831 18 true 474975 (by decide +kernel) node4351)
theorem node4353 : refute 60 81759 17 = true :=
  step 59 81759 17
    (child_rec' _ 81759 17 false 81759 (by decide +kernel) leaf3036)
    (child_rec' _ 81759 17 true 212831 (by decide +kernel) node4352)
theorem node4354 : refute 61 16223 16 = true :=
  step 60 16223 16
    (child_closes2 _ 16223 16 false 16223 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 16223 16 true 81759 (by decide +kernel) node4353)
theorem node4355 : refute 60 114527 17 = true :=
  step 59 114527 17
    (child_rec' _ 114527 17 false 114527 (by decide +kernel) leaf3037)
    (child_rec' _ 114527 17 true 245599 (by decide +kernel) leaf3038)
theorem node4356 : refute 61 48991 16 = true :=
  step 60 48991 16
    (child_rec' _ 48991 16 false 48991 (by decide +kernel) leaf3039)
    (child_rec' _ 48991 16 true 114527 (by decide +kernel) node4355)
theorem node4357 : refute 62 16223 15 = true :=
  step 61 16223 15
    (child_rec' _ 16223 15 false 16223 (by decide +kernel) node4354)
    (child_rec' _ 16223 15 true 48991 (by decide +kernel) node4356)
theorem node4358 : refute 59 163679 18 = true :=
  step 58 163679 18
    (child_rec' _ 163679 18 false 163679 (by decide +kernel) leaf3040)
    (child_rec' _ 163679 18 true 425823 (by decide +kernel) leaf3041)
theorem node4359 : refute 60 32607 17 = true :=
  step 59 32607 17
    (child_closes2 _ 32607 17 false 32607 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 32607 17 true 163679 (by decide +kernel) node4358)
theorem node4360 : refute 61 32607 16 = true :=
  step 60 32607 16
    (child_rec' _ 32607 16 false 32607 (by decide +kernel) node4359)
    (child_closes2 _ 32607 16 true 98143 (by decide +kernel) (by decide +kernel))
theorem node4361 : refute 57 982879 20 = true :=
  step 56 982879 20
    (child_rec' _ 982879 20 false 982879 (by decide +kernel) leaf3042)
    (child_rec' _ 982879 20 true 2031455 (by decide +kernel) leaf3043)
theorem node4362 : refute 58 458591 19 = true :=
  step 57 458591 19
    (child_rec' _ 458591 19 false 458591 (by decide +kernel) leaf3044)
    (child_rec' _ 458591 19 true 982879 (by decide +kernel) node4361)
theorem node4363 : refute 59 196447 18 = true :=
  step 58 196447 18
    (child_rec' _ 196447 18 false 196447 (by decide +kernel) leaf3045)
    (child_rec' _ 196447 18 true 458591 (by decide +kernel) node4362)
theorem node4364 : refute 60 65375 17 = true :=
  step 59 65375 17
    (child_rec' _ 65375 17 false 65375 (by decide +kernel) leaf3046)
    (child_rec' _ 65375 17 true 196447 (by decide +kernel) node4363)
theorem node4365 : refute 61 65375 16 = true :=
  step 60 65375 16
    (child_rec' _ 65375 16 false 65375 (by decide +kernel) node4364)
    (child_closes2 _ 65375 16 true 130911 (by decide +kernel) (by decide +kernel))
theorem node4366 : refute 62 32607 15 = true :=
  step 61 32607 15
    (child_rec' _ 32607 15 false 32607 (by decide +kernel) node4360)
    (child_rec' _ 32607 15 true 65375 (by decide +kernel) node4365)
theorem node4367 : refute 63 16223 14 = true :=
  step 62 16223 14
    (child_rec' _ 16223 14 false 16223 (by decide +kernel) node4357)
    (child_rec' _ 16223 14 true 32607 (by decide +kernel) node4366)
theorem node4368 : refute 64 8031 13 = true :=
  step 63 8031 13
    (child_rec' _ 8031 13 false 8031 (by decide +kernel) node4350)
    (child_rec' _ 8031 13 true 16223 (by decide +kernel) node4367)
theorem node4369 : refute 65 3935 12 = true :=
  step 64 3935 12
    (child_rec' _ 3935 12 false 3935 (by decide +kernel) node4347)
    (child_rec' _ 3935 12 true 8031 (by decide +kernel) node4368)
theorem node4370 : refute 66 1887 11 = true :=
  step 65 1887 11
    (child_rec' _ 1887 11 false 1887 (by decide +kernel) node4326)
    (child_rec' _ 1887 11 true 3935 (by decide +kernel) node4369)
theorem node4371 : refute 67 863 10 = true :=
  step 66 863 10
    (child_rec' _ 863 10 false 863 (by decide +kernel) node4315)
    (child_rec' _ 863 10 true 1887 (by decide +kernel) node4370)
theorem node4372 : refute 68 351 9 = true :=
  step 67 351 9
    (child_closes2 _ 351 9 false 351 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 351 9 true 863 (by decide +kernel) node4371)
theorem node4373 : refute 69 95 8 = true :=
  step 68 95 8
    (child_rec' _ 95 8 false 95 (by decide +kernel) node4291)
    (child_rec' _ 95 8 true 351 (by decide +kernel) node4372)
theorem node4374 : refute 61 31967 16 = true :=
  step 60 31967 16
    (child_rec' _ 31967 16 false 31967 (by decide +kernel) leaf3047)
    (child_rec' _ 31967 16 true 97503 (by decide +kernel) leaf3048)
theorem node4375 : refute 60 130271 17 = true :=
  step 59 130271 17
    (child_rec' _ 130271 17 false 130271 (by decide +kernel) leaf3049)
    (child_rec' _ 130271 17 true 261343 (by decide +kernel) leaf3050)
theorem node4376 : refute 61 64735 16 = true :=
  step 60 64735 16
    (child_rec' _ 64735 16 false 64735 (by decide +kernel) leaf3051)
    (child_rec' _ 64735 16 true 130271 (by decide +kernel) node4375)
theorem node4377 : refute 62 31967 15 = true :=
  step 61 31967 15
    (child_rec' _ 31967 15 false 31967 (by decide +kernel) node4374)
    (child_rec' _ 31967 15 true 64735 (by decide +kernel) node4376)
theorem node4378 : refute 63 15583 14 = true :=
  step 62 15583 14
    (child_rec' _ 15583 14 false 15583 (by decide +kernel) leaf3052)
    (child_rec' _ 15583 14 true 31967 (by decide +kernel) node4377)
theorem node4379 : refute 64 7391 13 = true :=
  step 63 7391 13
    (child_closes2 _ 7391 13 false 7391 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 7391 13 true 15583 (by decide +kernel) node4378)
theorem node4380 : refute 65 3295 12 = true :=
  step 64 3295 12
    (child_rec' _ 3295 12 false 3295 (by decide +kernel) leaf3053)
    (child_rec' _ 3295 12 true 7391 (by decide +kernel) node4379)
theorem node4381 : refute 66 1247 11 = true :=
  step 65 1247 11
    (child_closes2 _ 1247 11 false 1247 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 1247 11 true 3295 (by decide +kernel) node4380)
theorem node4382 : refute 67 223 10 = true :=
  step 66 223 10
    (child_closes2 _ 223 10 false 223 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 223 10 true 1247 (by decide +kernel) node4381)
theorem node4383 : refute 56 1571551 21 = true :=
  step 55 1571551 21
    (child_rec' _ 1571551 21 false 1571551 (by decide +kernel) leaf3054)
    (child_rec' _ 1571551 21 true 3668703 (by decide +kernel) leaf3055)
theorem node4384 : refute 57 522975 20 = true :=
  step 56 522975 20
    (child_rec' _ 522975 20 false 522975 (by decide +kernel) leaf3056)
    (child_rec' _ 522975 20 true 1571551 (by decide +kernel) node4383)
theorem node4385 : refute 58 522975 19 = true :=
  step 57 522975 19
    (child_rec' _ 522975 19 false 522975 (by decide +kernel) node4384)
    (child_closes2 _ 522975 19 true 1047263 (by decide +kernel) (by decide +kernel))
theorem node4386 : refute 59 260831 18 = true :=
  step 58 260831 18
    (child_rec' _ 260831 18 false 260831 (by decide +kernel) leaf3057)
    (child_rec' _ 260831 18 true 522975 (by decide +kernel) node4385)
theorem node4387 : refute 60 129759 17 = true :=
  step 59 129759 17
    (child_rec' _ 129759 17 false 129759 (by decide +kernel) leaf3058)
    (child_rec' _ 129759 17 true 260831 (by decide +kernel) node4386)
theorem node4388 : refute 61 64223 16 = true :=
  step 60 64223 16
    (child_rec' _ 64223 16 false 64223 (by decide +kernel) leaf3059)
    (child_rec' _ 64223 16 true 129759 (by decide +kernel) node4387)
theorem node4389 : refute 62 31455 15 = true :=
  step 61 31455 15
    (child_closes2 _ 31455 15 false 31455 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 31455 15 true 64223 (by decide +kernel) node4388)
theorem node4390 : refute 63 15071 14 = true :=
  step 62 15071 14
    (child_rec' _ 15071 14 false 15071 (by decide +kernel) leaf3060)
    (child_rec' _ 15071 14 true 31455 (by decide +kernel) node4389)
theorem node4391 : refute 64 6879 13 = true :=
  step 63 6879 13
    (child_rec' _ 6879 13 false 6879 (by decide +kernel) leaf3061)
    (child_rec' _ 6879 13 true 15071 (by decide +kernel) node4390)
theorem node4392 : refute 65 2783 12 = true :=
  step 64 2783 12
    (child_closes2 _ 2783 12 false 2783 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 2783 12 true 6879 (by decide +kernel) node4391)
theorem node4393 : refute 66 735 11 = true :=
  step 65 735 11
    (child_closes2 _ 735 11 false 735 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 735 11 true 2783 (by decide +kernel) node4392)
theorem node4394 : refute 60 118495 17 = true :=
  step 59 118495 17
    (child_rec' _ 118495 17 false 118495 (by decide +kernel) leaf3062)
    (child_rec' _ 118495 17 true 249567 (by decide +kernel) leaf3063)
theorem node4395 : refute 61 52959 16 = true :=
  step 60 52959 16
    (child_closes2 _ 52959 16 false 52959 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 52959 16 true 118495 (by decide +kernel) node4394)
theorem node4396 : refute 62 20191 15 = true :=
  step 61 20191 15
    (child_rec' _ 20191 15 false 20191 (by decide +kernel) leaf3064)
    (child_rec' _ 20191 15 true 52959 (by decide +kernel) node4395)
theorem node4397 : refute 63 3807 14 = true :=
  step 62 3807 14
    (child_closes2 _ 3807 14 false 3807 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 3807 14 true 20191 (by decide +kernel) node4396)
theorem node4398 : refute 60 126687 17 = true :=
  step 59 126687 17
    (child_rec' _ 126687 17 false 126687 (by decide +kernel) leaf3065)
    (child_rec' _ 126687 17 true 257759 (by decide +kernel) leaf3066)
theorem node4399 : refute 61 61151 16 = true :=
  step 60 61151 16
    (child_closes2 _ 61151 16 false 61151 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 61151 16 true 126687 (by decide +kernel) node4398)
theorem node4400 : refute 62 28383 15 = true :=
  step 61 28383 15
    (child_rec' _ 28383 15 false 28383 (by decide +kernel) leaf3067)
    (child_rec' _ 28383 15 true 61151 (by decide +kernel) node4399)
theorem node4401 : refute 63 11999 14 = true :=
  step 62 11999 14
    (child_rec' _ 11999 14 false 11999 (by decide +kernel) leaf3068)
    (child_rec' _ 11999 14 true 28383 (by decide +kernel) node4400)
theorem node4402 : refute 64 3807 13 = true :=
  step 63 3807 13
    (child_rec' _ 3807 13 false 3807 (by decide +kernel) node4397)
    (child_rec' _ 3807 13 true 11999 (by decide +kernel) node4401)
theorem node4403 : refute 58 483039 19 = true :=
  step 57 483039 19
    (child_rec' _ 483039 19 false 483039 (by decide +kernel) leaf3069)
    (child_rec' _ 483039 19 true 1007327 (by decide +kernel) leaf3070)
theorem node4404 : refute 59 220895 18 = true :=
  step 58 220895 18
    (child_closes2 _ 220895 18 false 220895 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 220895 18 true 483039 (by decide +kernel) node4403)
theorem node4405 : refute 60 89823 17 = true :=
  step 59 89823 17
    (child_closes2 _ 89823 17 false 89823 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 89823 17 true 220895 (by decide +kernel) node4404)
theorem node4406 : refute 61 24287 16 = true :=
  step 60 24287 16
    (child_rec' _ 24287 16 false 24287 (by decide +kernel) leaf3071)
    (child_rec' _ 24287 16 true 89823 (by decide +kernel) node4405)
theorem node4407 : refute 62 24287 15 = true :=
  step 61 24287 15
    (child_rec' _ 24287 15 false 24287 (by decide +kernel) node4406)
    (child_rec' _ 24287 15 true 57055 (by decide +kernel) leaf3072)
theorem node4408 : refute 63 7903 14 = true :=
  step 62 7903 14
    (child_rec' _ 7903 14 false 7903 (by decide +kernel) leaf3073)
    (child_rec' _ 7903 14 true 24287 (by decide +kernel) node4407)
theorem node4409 : refute 58 507615 19 = true :=
  step 57 507615 19
    (child_rec' _ 507615 19 false 507615 (by decide +kernel) leaf3074)
    (child_rec' _ 507615 19 true 1031903 (by decide +kernel) leaf3075)
theorem node4410 : refute 59 245471 18 = true :=
  step 58 245471 18
    (child_rec' _ 245471 18 false 245471 (by decide +kernel) leaf3076)
    (child_rec' _ 245471 18 true 507615 (by decide +kernel) node4409)
theorem node4411 : refute 60 114399 17 = true :=
  step 59 114399 17
    (child_rec' _ 114399 17 false 114399 (by decide +kernel) leaf3077)
    (child_rec' _ 114399 17 true 245471 (by decide +kernel) node4410)
theorem node4412 : refute 61 48863 16 = true :=
  step 60 48863 16
    (child_rec' _ 48863 16 false 48863 (by decide +kernel) leaf3078)
    (child_rec' _ 48863 16 true 114399 (by decide +kernel) node4411)
theorem node4413 : refute 62 16095 15 = true :=
  step 61 16095 15
    (child_rec' _ 16095 15 false 16095 (by decide +kernel) leaf3079)
    (child_rec' _ 16095 15 true 48863 (by decide +kernel) node4412)
theorem node4414 : refute 59 163551 18 = true :=
  step 58 163551 18
    (child_rec' _ 163551 18 false 163551 (by decide +kernel) leaf3080)
    (child_rec' _ 163551 18 true 425695 (by decide +kernel) leaf3081)
theorem node4415 : refute 60 32479 17 = true :=
  step 59 32479 17
    (child_closes2 _ 32479 17 false 32479 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 32479 17 true 163551 (by decide +kernel) node4414)
theorem node4416 : refute 57 491231 20 = true :=
  step 56 491231 20
    (child_rec' _ 491231 20 false 491231 (by decide +kernel) leaf3082)
    (child_rec' _ 491231 20 true 1539807 (by decide +kernel) leaf3083)
theorem node4417 : refute 58 491231 19 = true :=
  step 57 491231 19
    (child_rec' _ 491231 19 false 491231 (by decide +kernel) node4416)
    (child_rec' _ 491231 19 true 1015519 (by decide +kernel) leaf3084)
theorem node4418 : refute 59 229087 18 = true :=
  step 58 229087 18
    (child_rec' _ 229087 18 false 229087 (by decide +kernel) leaf3085)
    (child_rec' _ 229087 18 true 491231 (by decide +kernel) node4417)
theorem node4419 : refute 60 98015 17 = true :=
  step 59 98015 17
    (child_rec' _ 98015 17 false 98015 (by decide +kernel) leaf3086)
    (child_rec' _ 98015 17 true 229087 (by decide +kernel) node4418)
theorem node4420 : refute 61 32479 16 = true :=
  step 60 32479 16
    (child_rec' _ 32479 16 false 32479 (by decide +kernel) node4415)
    (child_rec' _ 32479 16 true 98015 (by decide +kernel) node4419)
theorem node4421 : refute 58 196319 19 = true :=
  step 57 196319 19
    (child_rec' _ 196319 19 false 196319 (by decide +kernel) leaf3087)
    (child_rec' _ 196319 19 true 720607 (by decide +kernel) leaf3088)
theorem node4422 : refute 59 196319 18 = true :=
  step 58 196319 18
    (child_rec' _ 196319 18 false 196319 (by decide +kernel) node4421)
    (child_rec' _ 196319 18 true 458463 (by decide +kernel) leaf3089)
theorem node4423 : refute 60 65247 17 = true :=
  step 59 65247 17
    (child_rec' _ 65247 17 false 65247 (by decide +kernel) leaf3090)
    (child_rec' _ 65247 17 true 196319 (by decide +kernel) node4422)
theorem node4424 : refute 61 65247 16 = true :=
  step 60 65247 16
    (child_rec' _ 65247 16 false 65247 (by decide +kernel) node4423)
    (child_rec' _ 65247 16 true 130783 (by decide +kernel) leaf3091)
theorem node4425 : refute 62 32479 15 = true :=
  step 61 32479 15
    (child_rec' _ 32479 15 false 32479 (by decide +kernel) node4420)
    (child_rec' _ 32479 15 true 65247 (by decide +kernel) node4424)
theorem node4426 : refute 63 16095 14 = true :=
  step 62 16095 14
    (child_rec' _ 16095 14 false 16095 (by decide +kernel) node4413)
    (child_rec' _ 16095 14 true 32479 (by decide +kernel) node4425)
theorem node4427 : refute 64 7903 13 = true :=
  step 63 7903 13
    (child_rec' _ 7903 13 false 7903 (by decide +kernel) node4408)
    (child_rec' _ 7903 13 true 16095 (by decide +kernel) node4426)
theorem node4428 : refute 65 3807 12 = true :=
  step 64 3807 12
    (child_rec' _ 3807 12 false 3807 (by decide +kernel) node4402)
    (child_rec' _ 3807 12 true 7903 (by decide +kernel) node4427)
theorem node4429 : refute 66 1759 11 = true :=
  step 65 1759 11
    (child_closes2 _ 1759 11 false 1759 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 1759 11 true 3807 (by decide +kernel) node4428)
theorem node4430 : refute 67 735 10 = true :=
  step 66 735 10
    (child_rec' _ 735 10 false 735 (by decide +kernel) node4393)
    (child_rec' _ 735 10 true 1759 (by decide +kernel) node4429)
theorem node4431 : refute 68 223 9 = true :=
  step 67 223 9
    (child_rec' _ 223 9 false 223 (by decide +kernel) node4382)
    (child_rec' _ 223 9 true 735 (by decide +kernel) node4430)
theorem node4432 : refute 60 125407 17 = true :=
  step 59 125407 17
    (child_rec' _ 125407 17 false 125407 (by decide +kernel) leaf3092)
    (child_rec' _ 125407 17 true 256479 (by decide +kernel) leaf3093)
theorem node4433 : refute 61 59871 16 = true :=
  step 60 59871 16
    (child_rec' _ 59871 16 false 59871 (by decide +kernel) leaf3094)
    (child_rec' _ 59871 16 true 125407 (by decide +kernel) node4432)
theorem node4434 : refute 62 27103 15 = true :=
  step 61 27103 15
    (child_closes2 _ 27103 15 false 27103 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 27103 15 true 59871 (by decide +kernel) node4433)
theorem node4435 : refute 63 10719 14 = true :=
  step 62 10719 14
    (child_closes2 _ 10719 14 false 10719 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 10719 14 true 27103 (by decide +kernel) node4434)
theorem node4436 : refute 64 2527 13 = true :=
  step 63 2527 13
    (child_closes2 _ 2527 13 false 2527 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 2527 13 true 10719 (by decide +kernel) node4435)
theorem node4437 : refute 61 47583 16 = true :=
  step 60 47583 16
    (child_rec' _ 47583 16 false 47583 (by decide +kernel) leaf3095)
    (child_rec' _ 47583 16 true 113119 (by decide +kernel) leaf3096)
theorem node4438 : refute 62 14815 15 = true :=
  step 61 14815 15
    (child_closes2 _ 14815 15 false 14815 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 14815 15 true 47583 (by decide +kernel) node4437)
theorem node4439 : refute 59 260575 18 = true :=
  step 58 260575 18
    (child_rec' _ 260575 18 false 260575 (by decide +kernel) leaf3097)
    (child_rec' _ 260575 18 true 522719 (by decide +kernel) leaf3098)
theorem node4440 : refute 60 129503 17 = true :=
  step 59 129503 17
    (child_rec' _ 129503 17 false 129503 (by decide +kernel) leaf3099)
    (child_rec' _ 129503 17 true 260575 (by decide +kernel) node4439)
theorem node4441 : refute 61 63967 16 = true :=
  step 60 63967 16
    (child_rec' _ 63967 16 false 63967 (by decide +kernel) leaf3100)
    (child_rec' _ 63967 16 true 129503 (by decide +kernel) node4440)
theorem node4442 : refute 62 31199 15 = true :=
  step 61 31199 15
    (child_closes2 _ 31199 15 false 31199 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 31199 15 true 63967 (by decide +kernel) node4441)
theorem node4443 : refute 63 14815 14 = true :=
  step 62 14815 14
    (child_rec' _ 14815 14 false 14815 (by decide +kernel) node4438)
    (child_rec' _ 14815 14 true 31199 (by decide +kernel) node4442)
theorem node4444 : refute 64 6623 13 = true :=
  step 63 6623 13
    (child_closes2 _ 6623 13 false 6623 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 6623 13 true 14815 (by decide +kernel) node4443)
theorem node4445 : refute 65 2527 12 = true :=
  step 64 2527 12
    (child_rec' _ 2527 12 false 2527 (by decide +kernel) node4436)
    (child_rec' _ 2527 12 true 6623 (by decide +kernel) node4444)
theorem node4446 : refute 66 479 11 = true :=
  step 65 479 11
    (child_closes2 _ 479 11 false 479 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 479 11 true 2527 (by decide +kernel) node4445)
theorem node4447 : refute 61 58847 16 = true :=
  step 60 58847 16
    (child_rec' _ 58847 16 false 58847 (by decide +kernel) leaf3101)
    (child_rec' _ 58847 16 true 124383 (by decide +kernel) leaf3102)
theorem node4448 : refute 62 26079 15 = true :=
  step 61 26079 15
    (child_closes2 _ 26079 15 false 26079 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 26079 15 true 58847 (by decide +kernel) node4447)
theorem node4449 : refute 63 9695 14 = true :=
  step 62 9695 14
    (child_rec' _ 9695 14 false 9695 (by decide +kernel) leaf3103)
    (child_rec' _ 9695 14 true 26079 (by decide +kernel) node4448)
theorem node4450 : refute 64 1503 13 = true :=
  step 63 1503 13
    (child_closes2 _ 1503 13 false 1503 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 1503 13 true 9695 (by decide +kernel) node4449)
theorem node4451 : refute 61 46559 16 = true :=
  step 60 46559 16
    (child_rec' _ 46559 16 false 46559 (by decide +kernel) leaf3104)
    (child_rec' _ 46559 16 true 112095 (by decide +kernel) leaf3105)
theorem node4452 : refute 62 13791 15 = true :=
  step 61 13791 15
    (child_rec' _ 13791 15 false 13791 (by decide +kernel) leaf3106)
    (child_rec' _ 13791 15 true 46559 (by decide +kernel) node4451)
theorem node4453 : refute 58 456159 19 = true :=
  step 57 456159 19
    (child_rec' _ 456159 19 false 456159 (by decide +kernel) leaf3107)
    (child_rec' _ 456159 19 true 980447 (by decide +kernel) leaf3108)
theorem node4454 : refute 59 194015 18 = true :=
  step 58 194015 18
    (child_rec' _ 194015 18 false 194015 (by decide +kernel) leaf3109)
    (child_rec' _ 194015 18 true 456159 (by decide +kernel) node4453)
theorem node4455 : refute 60 62943 17 = true :=
  step 59 62943 17
    (child_closes2 _ 62943 17 false 62943 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 62943 17 true 194015 (by decide +kernel) node4454)
theorem node4456 : refute 61 62943 16 = true :=
  step 60 62943 16
    (child_rec' _ 62943 16 false 62943 (by decide +kernel) node4455)
    (child_closes2 _ 62943 16 true 128479 (by decide +kernel) (by decide +kernel))
theorem node4457 : refute 62 30175 15 = true :=
  step 61 30175 15
    (child_rec' _ 30175 15 false 30175 (by decide +kernel) leaf3110)
    (child_rec' _ 30175 15 true 62943 (by decide +kernel) node4456)
theorem node4458 : refute 63 13791 14 = true :=
  step 62 13791 14
    (child_rec' _ 13791 14 false 13791 (by decide +kernel) node4452)
    (child_rec' _ 13791 14 true 30175 (by decide +kernel) node4457)
theorem node4459 : refute 64 5599 13 = true :=
  step 63 5599 13
    (child_closes2 _ 5599 13 false 5599 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 5599 13 true 13791 (by decide +kernel) node4458)
theorem node4460 : refute 65 1503 12 = true :=
  step 64 1503 12
    (child_rec' _ 1503 12 false 1503 (by decide +kernel) node4450)
    (child_rec' _ 1503 12 true 5599 (by decide +kernel) node4459)
theorem node4461 : refute 61 60895 16 = true :=
  step 60 60895 16
    (child_rec' _ 60895 16 false 60895 (by decide +kernel) leaf3111)
    (child_rec' _ 60895 16 true 126431 (by decide +kernel) leaf3112)
theorem node4462 : refute 62 28127 15 = true :=
  step 61 28127 15
    (child_closes2 _ 28127 15 false 28127 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 28127 15 true 60895 (by decide +kernel) node4461)
theorem node4463 : refute 63 11743 14 = true :=
  step 62 11743 14
    (child_rec' _ 11743 14 false 11743 (by decide +kernel) leaf3113)
    (child_rec' _ 11743 14 true 28127 (by decide +kernel) node4462)
theorem node4464 : refute 64 3551 13 = true :=
  step 63 3551 13
    (child_closes2 _ 3551 13 false 3551 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 3551 13 true 11743 (by decide +kernel) node4463)
theorem node4465 : refute 60 48607 17 = true :=
  step 59 48607 17
    (child_rec' _ 48607 17 false 48607 (by decide +kernel) leaf3114)
    (child_rec' _ 48607 17 true 179679 (by decide +kernel) leaf3115)
theorem node4466 : refute 61 48607 16 = true :=
  step 60 48607 16
    (child_rec' _ 48607 16 false 48607 (by decide +kernel) node4465)
    (child_rec' _ 48607 16 true 114143 (by decide +kernel) leaf3116)
theorem node4467 : refute 62 15839 15 = true :=
  step 61 15839 15
    (child_rec' _ 15839 15 false 15839 (by decide +kernel) leaf3117)
    (child_rec' _ 15839 15 true 48607 (by decide +kernel) node4466)
theorem node4468 : refute 58 327135 19 = true :=
  step 57 327135 19
    (child_rec' _ 327135 19 false 327135 (by decide +kernel) leaf3118)
    (child_rec' _ 327135 19 true 851423 (by decide +kernel) leaf3119)
theorem node4469 : refute 59 64991 18 = true :=
  step 58 64991 18
    (child_closes2 _ 64991 18 false 64991 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 64991 18 true 327135 (by decide +kernel) node4468)
theorem node4470 : refute 59 196063 18 = true :=
  step 58 196063 18
    (child_rec' _ 196063 18 false 196063 (by decide +kernel) leaf3120)
    (child_rec' _ 196063 18 true 458207 (by decide +kernel) leaf3121)
theorem node4471 : refute 60 64991 17 = true :=
  step 59 64991 17
    (child_rec' _ 64991 17 false 64991 (by decide +kernel) node4469)
    (child_rec' _ 64991 17 true 196063 (by decide +kernel) node4470)
theorem node4472 : refute 61 64991 16 = true :=
  step 60 64991 16
    (child_rec' _ 64991 16 false 64991 (by decide +kernel) node4471)
    (child_closes2 _ 64991 16 true 130527 (by decide +kernel) (by decide +kernel))
theorem node4473 : refute 62 32223 15 = true :=
  step 61 32223 15
    (child_rec' _ 32223 15 false 32223 (by decide +kernel) leaf3122)
    (child_rec' _ 32223 15 true 64991 (by decide +kernel) node4472)
theorem node4474 : refute 63 15839 14 = true :=
  step 62 15839 14
    (child_rec' _ 15839 14 false 15839 (by decide +kernel) node4467)
    (child_rec' _ 15839 14 true 32223 (by decide +kernel) node4473)
theorem node4475 : refute 64 7647 13 = true :=
  step 63 7647 13
    (child_closes2 _ 7647 13 false 7647 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 7647 13 true 15839 (by decide +kernel) node4474)
theorem node4476 : refute 65 3551 12 = true :=
  step 64 3551 12
    (child_rec' _ 3551 12 false 3551 (by decide +kernel) node4464)
    (child_rec' _ 3551 12 true 7647 (by decide +kernel) node4475)
theorem node4477 : refute 66 1503 11 = true :=
  step 65 1503 11
    (child_rec' _ 1503 11 false 1503 (by decide +kernel) node4460)
    (child_rec' _ 1503 11 true 3551 (by decide +kernel) node4476)
theorem node4478 : refute 67 479 10 = true :=
  step 66 479 10
    (child_rec' _ 479 10 false 479 (by decide +kernel) node4446)
    (child_rec' _ 479 10 true 1503 (by decide +kernel) node4477)
theorem node4479 : refute 58 259039 19 = true :=
  step 57 259039 19
    (child_rec' _ 259039 19 false 259039 (by decide +kernel) leaf3123)
    (child_rec' _ 259039 19 true 783327 (by decide +kernel) leaf3124)
theorem node4480 : refute 59 259039 18 = true :=
  step 58 259039 18
    (child_rec' _ 259039 18 false 259039 (by decide +kernel) node4479)
    (child_rec' _ 259039 18 true 521183 (by decide +kernel) leaf3125)
theorem node4481 : refute 60 127967 17 = true :=
  step 59 127967 17
    (child_closes2 _ 127967 17 false 127967 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 127967 17 true 259039 (by decide +kernel) node4480)
theorem node4482 : refute 61 62431 16 = true :=
  step 60 62431 16
    (child_rec' _ 62431 16 false 62431 (by decide +kernel) leaf3126)
    (child_rec' _ 62431 16 true 127967 (by decide +kernel) node4481)
theorem node4483 : refute 62 29663 15 = true :=
  step 61 29663 15
    (child_closes2 _ 29663 15 false 29663 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 29663 15 true 62431 (by decide +kernel) node4482)
theorem node4484 : refute 63 13279 14 = true :=
  step 62 13279 14
    (child_rec' _ 13279 14 false 13279 (by decide +kernel) leaf3127)
    (child_rec' _ 13279 14 true 29663 (by decide +kernel) node4483)
theorem node4485 : refute 64 5087 13 = true :=
  step 63 5087 13
    (child_rec' _ 5087 13 false 5087 (by decide +kernel) leaf3128)
    (child_rec' _ 5087 13 true 13279 (by decide +kernel) node4484)
theorem node4486 : refute 65 991 12 = true :=
  step 64 991 12
    (child_closes2 _ 991 12 false 991 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 991 12 true 5087 (by decide +kernel) node4485)
theorem node4487 : refute 60 117727 17 = true :=
  step 59 117727 17
    (child_rec' _ 117727 17 false 117727 (by decide +kernel) leaf3129)
    (child_rec' _ 117727 17 true 248799 (by decide +kernel) leaf3130)
theorem node4488 : refute 61 52191 16 = true :=
  step 60 52191 16
    (child_closes2 _ 52191 16 false 52191 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 52191 16 true 117727 (by decide +kernel) node4487)
theorem node4489 : refute 62 19423 15 = true :=
  step 61 19423 15
    (child_closes2 _ 19423 15 false 19423 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 19423 15 true 52191 (by decide +kernel) node4488)
theorem node4490 : refute 63 3039 14 = true :=
  step 62 3039 14
    (child_closes2 _ 3039 14 false 3039 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 3039 14 true 19423 (by decide +kernel) node4489)
theorem node4491 : refute 59 191455 18 = true :=
  step 58 191455 18
    (child_rec' _ 191455 18 false 191455 (by decide +kernel) leaf3131)
    (child_rec' _ 191455 18 true 453599 (by decide +kernel) leaf3132)
theorem node4492 : refute 60 60383 17 = true :=
  step 59 60383 17
    (child_rec' _ 60383 17 false 60383 (by decide +kernel) leaf3133)
    (child_rec' _ 60383 17 true 191455 (by decide +kernel) node4491)
theorem node4493 : refute 56 1960927 21 = true :=
  step 55 1960927 21
    (child_rec' _ 1960927 21 false 1960927 (by decide +kernel) leaf3134)
    (child_rec' _ 1960927 21 true 4058079 (by decide +kernel) leaf3135)
theorem node4494 : refute 57 912351 20 = true :=
  step 56 912351 20
    (child_rec' _ 912351 20 false 912351 (by decide +kernel) leaf3136)
    (child_rec' _ 912351 20 true 1960927 (by decide +kernel) node4493)
theorem node4495 : refute 58 388063 19 = true :=
  step 57 388063 19
    (child_closes2 _ 388063 19 false 388063 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 388063 19 true 912351 (by decide +kernel) node4494)
theorem node4496 : refute 59 125919 18 = true :=
  step 58 125919 18
    (child_rec' _ 125919 18 false 125919 (by decide +kernel) leaf3137)
    (child_rec' _ 125919 18 true 388063 (by decide +kernel) node4495)
theorem node4497 : refute 57 1043423 20 = true :=
  step 56 1043423 20
    (child_rec' _ 1043423 20 false 1043423 (by decide +kernel) leaf3138)
    (child_rec' _ 1043423 20 true 2091999 (by decide +kernel) leaf3139)
theorem node4498 : refute 58 519135 19 = true :=
  step 57 519135 19
    (child_closes2 _ 519135 19 false 519135 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 519135 19 true 1043423 (by decide +kernel) node4497)
theorem node4499 : refute 59 256991 18 = true :=
  step 58 256991 18
    (child_rec' _ 256991 18 false 256991 (by decide +kernel) leaf3140)
    (child_rec' _ 256991 18 true 519135 (by decide +kernel) node4498)
theorem node4500 : refute 60 125919 17 = true :=
  step 59 125919 17
    (child_rec' _ 125919 17 false 125919 (by decide +kernel) node4496)
    (child_rec' _ 125919 17 true 256991 (by decide +kernel) node4499)
theorem node4501 : refute 61 60383 16 = true :=
  step 60 60383 16
    (child_rec' _ 60383 16 false 60383 (by decide +kernel) node4492)
    (child_rec' _ 60383 16 true 125919 (by decide +kernel) node4500)
theorem node4502 : refute 62 27615 15 = true :=
  step 61 27615 15
    (child_closes2 _ 27615 15 false 27615 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 27615 15 true 60383 (by decide +kernel) node4501)
theorem node4503 : refute 63 11231 14 = true :=
  step 62 11231 14
    (child_closes2 _ 11231 14 false 11231 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 11231 14 true 27615 (by decide +kernel) node4502)
theorem node4504 : refute 64 3039 13 = true :=
  step 63 3039 13
    (child_rec' _ 3039 13 false 3039 (by decide +kernel) node4490)
    (child_rec' _ 3039 13 true 11231 (by decide +kernel) node4503)
theorem node4505 : refute 58 515039 19 = true :=
  step 57 515039 19
    (child_rec' _ 515039 19 false 515039 (by decide +kernel) leaf3141)
    (child_rec' _ 515039 19 true 1039327 (by decide +kernel) leaf3142)
theorem node4506 : refute 59 252895 18 = true :=
  step 58 252895 18
    (child_rec' _ 252895 18 false 252895 (by decide +kernel) leaf3143)
    (child_rec' _ 252895 18 true 515039 (by decide +kernel) node4505)
theorem node4507 : refute 60 121823 17 = true :=
  step 59 121823 17
    (child_rec' _ 121823 17 false 121823 (by decide +kernel) leaf3144)
    (child_rec' _ 121823 17 true 252895 (by decide +kernel) node4506)
theorem node4508 : refute 61 56287 16 = true :=
  step 60 56287 16
    (child_closes2 _ 56287 16 false 56287 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 56287 16 true 121823 (by decide +kernel) node4507)
theorem node4509 : refute 62 23519 15 = true :=
  step 61 23519 15
    (child_closes2 _ 23519 15 false 23519 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 23519 15 true 56287 (by decide +kernel) node4508)
theorem node4510 : refute 63 7135 14 = true :=
  step 62 7135 14
    (child_rec' _ 7135 14 false 7135 (by decide +kernel) leaf3145)
    (child_rec' _ 7135 14 true 23519 (by decide +kernel) node4509)
theorem node4511 : refute 59 195551 18 = true :=
  step 58 195551 18
    (child_rec' _ 195551 18 false 195551 (by decide +kernel) leaf3146)
    (child_rec' _ 195551 18 true 457695 (by decide +kernel) leaf3147)
theorem node4512 : refute 60 64479 17 = true :=
  step 59 64479 17
    (child_rec' _ 64479 17 false 64479 (by decide +kernel) leaf3148)
    (child_rec' _ 64479 17 true 195551 (by decide +kernel) node4511)
theorem node4513 : refute 59 261087 18 = true :=
  step 58 261087 18
    (child_rec' _ 261087 18 false 261087 (by decide +kernel) leaf3149)
    (child_rec' _ 261087 18 true 523231 (by decide +kernel) leaf3150)
theorem node4514 : refute 60 130015 17 = true :=
  step 59 130015 17
    (child_rec' _ 130015 17 false 130015 (by decide +kernel) leaf3151)
    (child_rec' _ 130015 17 true 261087 (by decide +kernel) node4513)
theorem node4515 : refute 61 64479 16 = true :=
  step 60 64479 16
    (child_rec' _ 64479 16 false 64479 (by decide +kernel) node4512)
    (child_rec' _ 64479 16 true 130015 (by decide +kernel) node4514)
theorem node4516 : refute 62 31711 15 = true :=
  step 61 31711 15
    (child_closes2 _ 31711 15 false 31711 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 31711 15 true 64479 (by decide +kernel) node4515)
theorem node4517 : refute 63 15327 14 = true :=
  step 62 15327 14
    (child_rec' _ 15327 14 false 15327 (by decide +kernel) leaf3152)
    (child_rec' _ 15327 14 true 31711 (by decide +kernel) node4516)
theorem node4518 : refute 64 7135 13 = true :=
  step 63 7135 13
    (child_rec' _ 7135 13 false 7135 (by decide +kernel) node4510)
    (child_rec' _ 7135 13 true 15327 (by decide +kernel) node4517)
theorem node4519 : refute 65 3039 12 = true :=
  step 64 3039 12
    (child_rec' _ 3039 12 false 3039 (by decide +kernel) node4504)
    (child_rec' _ 3039 12 true 7135 (by decide +kernel) node4518)
theorem node4520 : refute 66 991 11 = true :=
  step 65 991 11
    (child_rec' _ 991 11 false 991 (by decide +kernel) node4486)
    (child_rec' _ 991 11 true 3039 (by decide +kernel) node4519)
theorem node4521 : refute 57 1026015 20 = true :=
  step 56 1026015 20
    (child_rec' _ 1026015 20 false 1026015 (by decide +kernel) leaf3153)
    (child_rec' _ 1026015 20 true 2074591 (by decide +kernel) leaf3154)
theorem node4522 : refute 58 501727 19 = true :=
  step 57 501727 19
    (child_closes2 _ 501727 19 false 501727 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 501727 19 true 1026015 (by decide +kernel) node4521)
theorem node4523 : refute 59 239583 18 = true :=
  step 58 239583 18
    (child_rec' _ 239583 18 false 239583 (by decide +kernel) leaf3155)
    (child_rec' _ 239583 18 true 501727 (by decide +kernel) node4522)
theorem node4524 : refute 60 108511 17 = true :=
  step 59 108511 17
    (child_closes2 _ 108511 17 false 108511 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 108511 17 true 239583 (by decide +kernel) node4523)
theorem node4525 : refute 61 42975 16 = true :=
  step 60 42975 16
    (child_closes2 _ 42975 16 false 42975 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 42975 16 true 108511 (by decide +kernel) node4524)
theorem node4526 : refute 62 10207 15 = true :=
  step 61 10207 15
    (child_rec' _ 10207 15 false 10207 (by decide +kernel) leaf3156)
    (child_rec' _ 10207 15 true 42975 (by decide +kernel) node4525)
theorem node4527 : refute 59 190431 18 = true :=
  step 58 190431 18
    (child_rec' _ 190431 18 false 190431 (by decide +kernel) leaf3157)
    (child_rec' _ 190431 18 true 452575 (by decide +kernel) leaf3158)
theorem node4528 : refute 60 59359 17 = true :=
  step 59 59359 17
    (child_closes2 _ 59359 17 false 59359 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 59359 17 true 190431 (by decide +kernel) node4527)
theorem node4529 : refute 59 255967 18 = true :=
  step 58 255967 18
    (child_rec' _ 255967 18 false 255967 (by decide +kernel) leaf3159)
    (child_rec' _ 255967 18 true 518111 (by decide +kernel) leaf3160)
theorem node4530 : refute 60 124895 17 = true :=
  step 59 124895 17
    (child_closes2 _ 124895 17 false 124895 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 124895 17 true 255967 (by decide +kernel) node4529)
theorem node4531 : refute 61 59359 16 = true :=
  step 60 59359 16
    (child_rec' _ 59359 16 false 59359 (by decide +kernel) node4528)
    (child_rec' _ 59359 16 true 124895 (by decide +kernel) node4530)
theorem node4532 : refute 62 26591 15 = true :=
  step 61 26591 15
    (child_rec' _ 26591 15 false 26591 (by decide +kernel) leaf3161)
    (child_rec' _ 26591 15 true 59359 (by decide +kernel) node4531)
theorem node4533 : refute 63 10207 14 = true :=
  step 62 10207 14
    (child_rec' _ 10207 14 false 10207 (by decide +kernel) node4526)
    (child_rec' _ 10207 14 true 26591 (by decide +kernel) node4532)
theorem node4534 : refute 64 2015 13 = true :=
  step 63 2015 13
    (child_closes2 _ 2015 13 false 2015 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 2015 13 true 10207 (by decide +kernel) node4533)
theorem node4535 : refute 63 6111 14 = true :=
  step 62 6111 14
    (child_rec' _ 6111 14 false 6111 (by decide +kernel) leaf3162)
    (child_rec' _ 6111 14 true 22495 (by decide +kernel) leaf3163)
theorem node4536 : refute 59 243679 18 = true :=
  step 58 243679 18
    (child_rec' _ 243679 18 false 243679 (by decide +kernel) leaf3164)
    (child_rec' _ 243679 18 true 505823 (by decide +kernel) leaf3165)
theorem node4537 : refute 60 112607 17 = true :=
  step 59 112607 17
    (child_closes2 _ 112607 17 false 112607 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 112607 17 true 243679 (by decide +kernel) node4536)
theorem node4538 : refute 61 47071 16 = true :=
  step 60 47071 16
    (child_rec' _ 47071 16 false 47071 (by decide +kernel) leaf3166)
    (child_rec' _ 47071 16 true 112607 (by decide +kernel) node4537)
theorem node4539 : refute 62 14303 15 = true :=
  step 61 14303 15
    (child_rec' _ 14303 15 false 14303 (by decide +kernel) leaf3167)
    (child_rec' _ 14303 15 true 47071 (by decide +kernel) node4538)
theorem node4540 : refute 59 161759 18 = true :=
  step 58 161759 18
    (child_rec' _ 161759 18 false 161759 (by decide +kernel) leaf3168)
    (child_rec' _ 161759 18 true 423903 (by decide +kernel) leaf3169)
theorem node4541 : refute 60 30687 17 = true :=
  step 59 30687 17
    (child_closes2 _ 30687 17 false 30687 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 30687 17 true 161759 (by decide +kernel) node4540)
theorem node4542 : refute 61 30687 16 = true :=
  step 60 30687 16
    (child_rec' _ 30687 16 false 30687 (by decide +kernel) node4541)
    (child_closes2 _ 30687 16 true 96223 (by decide +kernel) (by decide +kernel))
theorem node4543 : refute 55 3864543 22 = true :=
  step 54 3864543 22
    (child_rec' _ 3864543 22 false 3864543 (by decide +kernel) leaf3170)
    (child_rec' _ 3864543 22 true 8058847 (by decide +kernel) leaf3171)
theorem node4544 : refute 56 1767391 21 = true :=
  step 55 1767391 21
    (child_closes2 _ 1767391 21 false 1767391 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 1767391 21 true 3864543 (by decide +kernel) node4543)
theorem node4545 : refute 57 718815 20 = true :=
  step 56 718815 20
    (child_closes2 _ 718815 20 false 718815 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 718815 20 true 1767391 (by decide +kernel) node4544)
theorem node4546 : refute 58 194527 19 = true :=
  step 57 194527 19
    (child_rec' _ 194527 19 false 194527 (by decide +kernel) leaf3172)
    (child_rec' _ 194527 19 true 718815 (by decide +kernel) node4545)
theorem node4547 : refute 59 194527 18 = true :=
  step 58 194527 18
    (child_rec' _ 194527 18 false 194527 (by decide +kernel) node4546)
    (child_rec' _ 194527 18 true 456671 (by decide +kernel) leaf3173)
theorem node4548 : refute 60 63455 17 = true :=
  step 59 63455 17
    (child_closes2 _ 63455 17 false 63455 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 63455 17 true 194527 (by decide +kernel) node4547)
theorem node4549 : refute 61 63455 16 = true :=
  step 60 63455 16
    (child_rec' _ 63455 16 false 63455 (by decide +kernel) node4548)
    (child_closes2 _ 63455 16 true 128991 (by decide +kernel) (by decide +kernel))
theorem node4550 : refute 62 30687 15 = true :=
  step 61 30687 15
    (child_rec' _ 30687 15 false 30687 (by decide +kernel) node4542)
    (child_rec' _ 30687 15 true 63455 (by decide +kernel) node4549)
theorem node4551 : refute 63 14303 14 = true :=
  step 62 14303 14
    (child_rec' _ 14303 14 false 14303 (by decide +kernel) node4539)
    (child_rec' _ 14303 14 true 30687 (by decide +kernel) node4550)
theorem node4552 : refute 64 6111 13 = true :=
  step 63 6111 13
    (child_rec' _ 6111 13 false 6111 (by decide +kernel) node4535)
    (child_rec' _ 6111 13 true 14303 (by decide +kernel) node4551)
theorem node4553 : refute 65 2015 12 = true :=
  step 64 2015 12
    (child_rec' _ 2015 12 false 2015 (by decide +kernel) node4534)
    (child_rec' _ 2015 12 true 6111 (by decide +kernel) node4552)
theorem node4554 : refute 57 1003487 20 = true :=
  step 56 1003487 20
    (child_rec' _ 1003487 20 false 1003487 (by decide +kernel) leaf3174)
    (child_rec' _ 1003487 20 true 2052063 (by decide +kernel) leaf3175)
theorem node4555 : refute 58 479199 19 = true :=
  step 57 479199 19
    (child_closes2 _ 479199 19 false 479199 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 479199 19 true 1003487 (by decide +kernel) node4554)
theorem node4556 : refute 59 217055 18 = true :=
  step 58 217055 18
    (child_closes2 _ 217055 18 false 217055 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 217055 18 true 479199 (by decide +kernel) node4555)
theorem node4557 : refute 60 85983 17 = true :=
  step 59 85983 17
    (child_closes2 _ 85983 17 false 85983 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 85983 17 true 217055 (by decide +kernel) node4556)
theorem node4558 : refute 61 20447 16 = true :=
  step 60 20447 16
    (child_rec' _ 20447 16 false 20447 (by decide +kernel) leaf3176)
    (child_rec' _ 20447 16 true 85983 (by decide +kernel) node4557)
theorem node4559 : refute 59 118751 18 = true :=
  step 58 118751 18
    (child_rec' _ 118751 18 false 118751 (by decide +kernel) leaf3177)
    (child_rec' _ 118751 18 true 380895 (by decide +kernel) leaf3178)
theorem node4560 : refute 57 1036255 20 = true :=
  step 56 1036255 20
    (child_rec' _ 1036255 20 false 1036255 (by decide +kernel) leaf3179)
    (child_rec' _ 1036255 20 true 2084831 (by decide +kernel) leaf3180)
theorem node4561 : refute 58 511967 19 = true :=
  step 57 511967 19
    (child_closes2 _ 511967 19 false 511967 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 511967 19 true 1036255 (by decide +kernel) node4560)
theorem node4562 : refute 59 249823 18 = true :=
  step 58 249823 18
    (child_rec' _ 249823 18 false 249823 (by decide +kernel) leaf3181)
    (child_rec' _ 249823 18 true 511967 (by decide +kernel) node4561)
theorem node4563 : refute 60 118751 17 = true :=
  step 59 118751 17
    (child_rec' _ 118751 17 false 118751 (by decide +kernel) node4559)
    (child_rec' _ 118751 17 true 249823 (by decide +kernel) node4562)
theorem node4564 : refute 61 53215 16 = true :=
  step 60 53215 16
    (child_rec' _ 53215 16 false 53215 (by decide +kernel) leaf3182)
    (child_rec' _ 53215 16 true 118751 (by decide +kernel) node4563)
theorem node4565 : refute 62 20447 15 = true :=
  step 61 20447 15
    (child_rec' _ 20447 15 false 20447 (by decide +kernel) node4558)
    (child_rec' _ 20447 15 true 53215 (by decide +kernel) node4564)
theorem node4566 : refute 63 4063 14 = true :=
  step 62 4063 14
    (child_closes2 _ 4063 14 false 4063 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 4063 14 true 20447 (by decide +kernel) node4565)
theorem node4567 : refute 57 995295 20 = true :=
  step 56 995295 20
    (child_rec' _ 995295 20 false 995295 (by decide +kernel) leaf3183)
    (child_rec' _ 995295 20 true 2043871 (by decide +kernel) leaf3184)
theorem node4568 : refute 58 471007 19 = true :=
  step 57 471007 19
    (child_closes2 _ 471007 19 false 471007 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 471007 19 true 995295 (by decide +kernel) node4567)
theorem node4569 : refute 59 208863 18 = true :=
  step 58 208863 18
    (child_closes2 _ 208863 18 false 208863 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 208863 18 true 471007 (by decide +kernel) node4568)
theorem node4570 : refute 60 77791 17 = true :=
  step 59 77791 17
    (child_rec' _ 77791 17 false 77791 (by decide +kernel) leaf3185)
    (child_rec' _ 77791 17 true 208863 (by decide +kernel) node4569)
theorem node4571 : refute 61 12255 16 = true :=
  step 60 12255 16
    (child_closes2 _ 12255 16 false 12255 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 12255 16 true 77791 (by decide +kernel) node4570)
theorem node4572 : refute 59 241631 18 = true :=
  step 58 241631 18
    (child_rec' _ 241631 18 false 241631 (by decide +kernel) leaf3186)
    (child_rec' _ 241631 18 true 503775 (by decide +kernel) leaf3187)
theorem node4573 : refute 60 110559 17 = true :=
  step 59 110559 17
    (child_rec' _ 110559 17 false 110559 (by decide +kernel) leaf3188)
    (child_rec' _ 110559 17 true 241631 (by decide +kernel) node4572)
theorem node4574 : refute 61 45023 16 = true :=
  step 60 45023 16
    (child_closes2 _ 45023 16 false 45023 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 45023 16 true 110559 (by decide +kernel) node4573)
theorem node4575 : refute 62 12255 15 = true :=
  step 61 12255 15
    (child_rec' _ 12255 15 false 12255 (by decide +kernel) node4571)
    (child_rec' _ 12255 15 true 45023 (by decide +kernel) node4574)
theorem node4576 : refute 61 28639 16 = true :=
  step 60 28639 16
    (child_rec' _ 28639 16 false 28639 (by decide +kernel) leaf3189)
    (child_rec' _ 28639 16 true 94175 (by decide +kernel) leaf3190)
theorem node4577 : refute 59 192479 18 = true :=
  step 58 192479 18
    (child_rec' _ 192479 18 false 192479 (by decide +kernel) leaf3191)
    (child_rec' _ 192479 18 true 454623 (by decide +kernel) leaf3192)
theorem node4578 : refute 60 61407 17 = true :=
  step 59 61407 17
    (child_rec' _ 61407 17 false 61407 (by decide +kernel) leaf3193)
    (child_rec' _ 61407 17 true 192479 (by decide +kernel) node4577)
theorem node4579 : refute 59 258015 18 = true :=
  step 58 258015 18
    (child_rec' _ 258015 18 false 258015 (by decide +kernel) leaf3194)
    (child_rec' _ 258015 18 true 520159 (by decide +kernel) leaf3195)
theorem node4580 : refute 60 126943 17 = true :=
  step 59 126943 17
    (child_rec' _ 126943 17 false 126943 (by decide +kernel) leaf3196)
    (child_rec' _ 126943 17 true 258015 (by decide +kernel) node4579)
theorem node4581 : refute 61 61407 16 = true :=
  step 60 61407 16
    (child_rec' _ 61407 16 false 61407 (by decide +kernel) node4578)
    (child_rec' _ 61407 16 true 126943 (by decide +kernel) node4580)
theorem node4582 : refute 62 28639 15 = true :=
  step 61 28639 15
    (child_rec' _ 28639 15 false 28639 (by decide +kernel) node4576)
    (child_rec' _ 28639 15 true 61407 (by decide +kernel) node4581)
theorem node4583 : refute 63 12255 14 = true :=
  step 62 12255 14
    (child_rec' _ 12255 14 false 12255 (by decide +kernel) node4575)
    (child_rec' _ 12255 14 true 28639 (by decide +kernel) node4582)
theorem node4584 : refute 64 4063 13 = true :=
  step 63 4063 13
    (child_rec' _ 4063 13 false 4063 (by decide +kernel) node4566)
    (child_rec' _ 4063 13 true 12255 (by decide +kernel) node4583)
theorem node4585 : refute 61 40927 16 = true :=
  step 60 40927 16
    (child_rec' _ 40927 16 false 40927 (by decide +kernel) leaf3197)
    (child_rec' _ 40927 16 true 106463 (by decide +kernel) leaf3198)
theorem node4586 : refute 62 8159 15 = true :=
  step 61 8159 15
    (child_closes2 _ 8159 15 false 8159 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 8159 15 true 40927 (by decide +kernel) node4585)
theorem node4587 : refute 59 155615 18 = true :=
  step 58 155615 18
    (child_rec' _ 155615 18 false 155615 (by decide +kernel) leaf3199)
    (child_rec' _ 155615 18 true 417759 (by decide +kernel) leaf3200)
theorem node4588 : refute 60 24543 17 = true :=
  step 59 24543 17
    (child_closes2 _ 24543 17 false 24543 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 24543 17 true 155615 (by decide +kernel) node4587)
theorem node4589 : refute 61 24543 16 = true :=
  step 60 24543 16
    (child_rec' _ 24543 16 false 24543 (by decide +kernel) node4588)
    (child_closes2 _ 24543 16 true 90079 (by decide +kernel) (by decide +kernel))
theorem node4590 : refute 62 24543 15 = true :=
  step 61 24543 15
    (child_rec' _ 24543 15 false 24543 (by decide +kernel) node4589)
    (child_rec' _ 24543 15 true 57311 (by decide +kernel) leaf3201)
theorem node4591 : refute 63 8159 14 = true :=
  step 62 8159 14
    (child_rec' _ 8159 14 false 8159 (by decide +kernel) node4586)
    (child_rec' _ 8159 14 true 24543 (by decide +kernel) node4590)
theorem node4592 : refute 58 475103 19 = true :=
  step 57 475103 19
    (child_rec' _ 475103 19 false 475103 (by decide +kernel) leaf3202)
    (child_rec' _ 475103 19 true 999391 (by decide +kernel) leaf3203)
theorem node4593 : refute 59 212959 18 = true :=
  step 58 212959 18
    (child_rec' _ 212959 18 false 212959 (by decide +kernel) leaf3204)
    (child_rec' _ 212959 18 true 475103 (by decide +kernel) node4592)
theorem node4594 : refute 60 81887 17 = true :=
  step 59 81887 17
    (child_rec' _ 81887 17 false 81887 (by decide +kernel) leaf3205)
    (child_rec' _ 81887 17 true 212959 (by decide +kernel) node4593)
theorem node4595 : refute 61 16351 16 = true :=
  step 60 16351 16
    (child_closes2 _ 16351 16 false 16351 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 16351 16 true 81887 (by decide +kernel) node4594)
theorem node4596 : refute 58 442335 19 = true :=
  step 57 442335 19
    (child_rec' _ 442335 19 false 442335 (by decide +kernel) leaf3206)
    (child_rec' _ 442335 19 true 966623 (by decide +kernel) leaf3207)
theorem node4597 : refute 59 180191 18 = true :=
  step 58 180191 18
    (child_closes2 _ 180191 18 false 180191 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 180191 18 true 442335 (by decide +kernel) node4596)
theorem node4598 : refute 60 49119 17 = true :=
  step 59 49119 17
    (child_rec' _ 49119 17 false 49119 (by decide +kernel) leaf3208)
    (child_rec' _ 49119 17 true 180191 (by decide +kernel) node4597)
theorem node4599 : refute 59 245727 18 = true :=
  step 58 245727 18
    (child_rec' _ 245727 18 false 245727 (by decide +kernel) leaf3209)
    (child_rec' _ 245727 18 true 507871 (by decide +kernel) leaf3210)
theorem node4600 : refute 60 114655 17 = true :=
  step 59 114655 17
    (child_rec' _ 114655 17 false 114655 (by decide +kernel) leaf3211)
    (child_rec' _ 114655 17 true 245727 (by decide +kernel) node4599)
theorem node4601 : refute 61 49119 16 = true :=
  step 60 49119 16
    (child_rec' _ 49119 16 false 49119 (by decide +kernel) node4598)
    (child_rec' _ 49119 16 true 114655 (by decide +kernel) node4600)
theorem node4602 : refute 62 16351 15 = true :=
  step 61 16351 15
    (child_rec' _ 16351 15 false 16351 (by decide +kernel) node4595)
    (child_rec' _ 16351 15 true 49119 (by decide +kernel) node4601)
theorem node4603 : refute 63 16351 14 = true :=
  step 62 16351 14
    (child_rec' _ 16351 14 false 16351 (by decide +kernel) node4602)
    (child_closes2 _ 16351 14 true 32735 (by decide +kernel) (by decide +kernel))
theorem node4604 : refute 64 8159 13 = true :=
  step 63 8159 13
    (child_rec' _ 8159 13 false 8159 (by decide +kernel) node4591)
    (child_rec' _ 8159 13 true 16351 (by decide +kernel) node4603)
theorem node4605 : refute 65 4063 12 = true :=
  step 64 4063 12
    (child_rec' _ 4063 12 false 4063 (by decide +kernel) node4584)
    (child_rec' _ 4063 12 true 8159 (by decide +kernel) node4604)
theorem node4606 : refute 66 2015 11 = true :=
  step 65 2015 11
    (child_rec' _ 2015 11 false 2015 (by decide +kernel) node4553)
    (child_rec' _ 2015 11 true 4063 (by decide +kernel) node4605)
theorem node4607 : refute 67 991 10 = true :=
  step 66 991 10
    (child_rec' _ 991 10 false 991 (by decide +kernel) node4520)
    (child_rec' _ 991 10 true 2015 (by decide +kernel) node4606)
theorem node4608 : refute 68 479 9 = true :=
  step 67 479 9
    (child_rec' _ 479 9 false 479 (by decide +kernel) node4478)
    (child_rec' _ 479 9 true 991 (by decide +kernel) node4607)
theorem node4609 : refute 69 223 8 = true :=
  step 68 223 8
    (child_rec' _ 223 8 false 223 (by decide +kernel) node4431)
    (child_rec' _ 223 8 true 479 (by decide +kernel) node4608)
theorem node4610 : refute 70 95 7 = true :=
  step 69 95 7
    (child_rec' _ 95 7 false 95 (by decide +kernel) node4373)
    (child_rec' _ 95 7 true 223 (by decide +kernel) node4609)
theorem node4611 : refute 71 31 6 = true :=
  step 70 31 6
    (child_rec' _ 31 6 false 31 (by decide +kernel) node4265)
    (child_rec' _ 31 6 true 95 (by decide +kernel) node4610)
theorem node4612 : refute 61 63807 16 = true :=
  step 60 63807 16
    (child_rec' _ 63807 16 false 63807 (by decide +kernel) leaf3212)
    (child_rec' _ 63807 16 true 129343 (by decide +kernel) leaf3213)
theorem node4613 : refute 62 31039 15 = true :=
  step 61 31039 15
    (child_rec' _ 31039 15 false 31039 (by decide +kernel) leaf3214)
    (child_rec' _ 31039 15 true 63807 (by decide +kernel) node4612)
theorem node4614 : refute 63 14655 14 = true :=
  step 62 14655 14
    (child_closes2 _ 14655 14 false 14655 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 14655 14 true 31039 (by decide +kernel) node4613)
theorem node4615 : refute 64 6463 13 = true :=
  step 63 6463 13
    (child_closes2 _ 6463 13 false 6463 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 6463 13 true 14655 (by decide +kernel) node4614)
theorem node4616 : refute 65 2367 12 = true :=
  step 64 2367 12
    (child_closes2 _ 2367 12 false 2367 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 2367 12 true 6463 (by decide +kernel) node4615)
theorem node4617 : refute 66 319 11 = true :=
  step 65 319 11
    (child_closes2 _ 319 11 false 319 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 319 11 true 2367 (by decide +kernel) node4616)
theorem node4618 : refute 60 113983 17 = true :=
  step 59 113983 17
    (child_rec' _ 113983 17 false 113983 (by decide +kernel) leaf3215)
    (child_rec' _ 113983 17 true 245055 (by decide +kernel) leaf3216)
theorem node4619 : refute 61 48447 16 = true :=
  step 60 48447 16
    (child_rec' _ 48447 16 false 48447 (by decide +kernel) leaf3217)
    (child_rec' _ 48447 16 true 113983 (by decide +kernel) node4618)
theorem node4620 : refute 62 15679 15 = true :=
  step 61 15679 15
    (child_rec' _ 15679 15 false 15679 (by decide +kernel) leaf3218)
    (child_rec' _ 15679 15 true 48447 (by decide +kernel) node4619)
theorem node4621 : refute 61 32063 16 = true :=
  step 60 32063 16
    (child_rec' _ 32063 16 false 32063 (by decide +kernel) leaf3219)
    (child_rec' _ 32063 16 true 97599 (by decide +kernel) leaf3220)
theorem node4622 : refute 60 64831 17 = true :=
  step 59 64831 17
    (child_rec' _ 64831 17 false 64831 (by decide +kernel) leaf3221)
    (child_rec' _ 64831 17 true 195903 (by decide +kernel) leaf3222)
theorem node4623 : refute 60 130367 17 = true :=
  step 59 130367 17
    (child_rec' _ 130367 17 false 130367 (by decide +kernel) leaf3223)
    (child_rec' _ 130367 17 true 261439 (by decide +kernel) leaf3224)
theorem node4624 : refute 61 64831 16 = true :=
  step 60 64831 16
    (child_rec' _ 64831 16 false 64831 (by decide +kernel) node4622)
    (child_rec' _ 64831 16 true 130367 (by decide +kernel) node4623)
theorem node4625 : refute 62 32063 15 = true :=
  step 61 32063 15
    (child_rec' _ 32063 15 false 32063 (by decide +kernel) node4621)
    (child_rec' _ 32063 15 true 64831 (by decide +kernel) node4624)
theorem node4626 : refute 63 15679 14 = true :=
  step 62 15679 14
    (child_rec' _ 15679 14 false 15679 (by decide +kernel) node4620)
    (child_rec' _ 15679 14 true 32063 (by decide +kernel) node4625)
theorem node4627 : refute 64 7487 13 = true :=
  step 63 7487 13
    (child_rec' _ 7487 13 false 7487 (by decide +kernel) leaf3225)
    (child_rec' _ 7487 13 true 15679 (by decide +kernel) node4626)
theorem node4628 : refute 65 3391 12 = true :=
  step 64 3391 12
    (child_closes2 _ 3391 12 false 3391 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 3391 12 true 7487 (by decide +kernel) node4627)
theorem node4629 : refute 66 1343 11 = true :=
  step 65 1343 11
    (child_closes2 _ 1343 11 false 1343 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 1343 11 true 3391 (by decide +kernel) node4628)
theorem node4630 : refute 67 319 10 = true :=
  step 66 319 10
    (child_rec' _ 319 10 false 319 (by decide +kernel) node4617)
    (child_rec' _ 319 10 true 1343 (by decide +kernel) node4629)
theorem node4631 : refute 58 518975 19 = true :=
  step 57 518975 19
    (child_rec' _ 518975 19 false 518975 (by decide +kernel) leaf3226)
    (child_rec' _ 518975 19 true 1043263 (by decide +kernel) leaf3227)
theorem node4632 : refute 59 256831 18 = true :=
  step 58 256831 18
    (child_closes2 _ 256831 18 false 256831 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 256831 18 true 518975 (by decide +kernel) node4631)
theorem node4633 : refute 60 125759 17 = true :=
  step 59 125759 17
    (child_closes2 _ 125759 17 false 125759 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 125759 17 true 256831 (by decide +kernel) node4632)
theorem node4634 : refute 61 60223 16 = true :=
  step 60 60223 16
    (child_rec' _ 60223 16 false 60223 (by decide +kernel) leaf3228)
    (child_rec' _ 60223 16 true 125759 (by decide +kernel) node4633)
theorem node4635 : refute 62 27455 15 = true :=
  step 61 27455 15
    (child_rec' _ 27455 15 false 27455 (by decide +kernel) leaf3229)
    (child_rec' _ 27455 15 true 60223 (by decide +kernel) node4634)
theorem node4636 : refute 63 11071 14 = true :=
  step 62 11071 14
    (child_closes2 _ 11071 14 false 11071 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 11071 14 true 27455 (by decide +kernel) node4635)
theorem node4637 : refute 64 2879 13 = true :=
  step 63 2879 13
    (child_closes2 _ 2879 13 false 2879 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 2879 13 true 11071 (by decide +kernel) node4636)
theorem node4638 : refute 60 64319 17 = true :=
  step 59 64319 17
    (child_rec' _ 64319 17 false 64319 (by decide +kernel) leaf3230)
    (child_rec' _ 64319 17 true 195391 (by decide +kernel) leaf3231)
theorem node4639 : refute 60 129855 17 = true :=
  step 59 129855 17
    (child_rec' _ 129855 17 false 129855 (by decide +kernel) leaf3232)
    (child_rec' _ 129855 17 true 260927 (by decide +kernel) leaf3233)
theorem node4640 : refute 61 64319 16 = true :=
  step 60 64319 16
    (child_rec' _ 64319 16 false 64319 (by decide +kernel) node4638)
    (child_rec' _ 64319 16 true 129855 (by decide +kernel) node4639)
theorem node4641 : refute 62 31551 15 = true :=
  step 61 31551 15
    (child_rec' _ 31551 15 false 31551 (by decide +kernel) leaf3234)
    (child_rec' _ 31551 15 true 64319 (by decide +kernel) node4640)
theorem node4642 : refute 63 15167 14 = true :=
  step 62 15167 14
    (child_closes2 _ 15167 14 false 15167 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 15167 14 true 31551 (by decide +kernel) node4641)
theorem node4643 : refute 64 6975 13 = true :=
  step 63 6975 13
    (child_closes2 _ 6975 13 false 6975 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 6975 13 true 15167 (by decide +kernel) node4642)
theorem node4644 : refute 65 2879 12 = true :=
  step 64 2879 12
    (child_rec' _ 2879 12 false 2879 (by decide +kernel) node4637)
    (child_rec' _ 2879 12 true 6975 (by decide +kernel) node4643)
theorem node4645 : refute 66 831 11 = true :=
  step 65 831 11
    (child_rec' _ 831 11 false 831 (by decide +kernel) leaf3235)
    (child_rec' _ 831 11 true 2879 (by decide +kernel) node4644)
theorem node4646 : refute 58 517951 19 = true :=
  step 57 517951 19
    (child_rec' _ 517951 19 false 517951 (by decide +kernel) leaf3236)
    (child_rec' _ 517951 19 true 1042239 (by decide +kernel) leaf3237)
theorem node4647 : refute 59 255807 18 = true :=
  step 58 255807 18
    (child_closes2 _ 255807 18 false 255807 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 255807 18 true 517951 (by decide +kernel) node4646)
theorem node4648 : refute 60 124735 17 = true :=
  step 59 124735 17
    (child_closes2 _ 124735 17 false 124735 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 124735 17 true 255807 (by decide +kernel) node4647)
theorem node4649 : refute 61 59199 16 = true :=
  step 60 59199 16
    (child_closes2 _ 59199 16 false 59199 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 59199 16 true 124735 (by decide +kernel) node4648)
theorem node4650 : refute 62 26431 15 = true :=
  step 61 26431 15
    (child_closes2 _ 26431 15 false 26431 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 26431 15 true 59199 (by decide +kernel) node4649)
theorem node4651 : refute 63 10047 14 = true :=
  step 62 10047 14
    (child_rec' _ 10047 14 false 10047 (by decide +kernel) leaf3238)
    (child_rec' _ 10047 14 true 26431 (by decide +kernel) node4650)
theorem node4652 : refute 64 1855 13 = true :=
  step 63 1855 13
    (child_closes2 _ 1855 13 false 1855 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 1855 13 true 10047 (by decide +kernel) node4651)
theorem node4653 : refute 59 251711 18 = true :=
  step 58 251711 18
    (child_rec' _ 251711 18 false 251711 (by decide +kernel) leaf3239)
    (child_rec' _ 251711 18 true 513855 (by decide +kernel) leaf3240)
theorem node4654 : refute 60 120639 17 = true :=
  step 59 120639 17
    (child_rec' _ 120639 17 false 120639 (by decide +kernel) leaf3241)
    (child_rec' _ 120639 17 true 251711 (by decide +kernel) node4653)
theorem node4655 : refute 61 55103 16 = true :=
  step 60 55103 16
    (child_closes2 _ 55103 16 false 55103 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 55103 16 true 120639 (by decide +kernel) node4654)
theorem node4656 : refute 62 22335 15 = true :=
  step 61 22335 15
    (child_closes2 _ 22335 15 false 22335 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 22335 15 true 55103 (by decide +kernel) node4655)
theorem node4657 : refute 63 5951 14 = true :=
  step 62 5951 14
    (child_rec' _ 5951 14 false 5951 (by decide +kernel) leaf3242)
    (child_rec' _ 5951 14 true 22335 (by decide +kernel) node4656)
theorem node4658 : refute 58 522047 19 = true :=
  step 57 522047 19
    (child_rec' _ 522047 19 false 522047 (by decide +kernel) leaf3243)
    (child_rec' _ 522047 19 true 1046335 (by decide +kernel) leaf3244)
theorem node4659 : refute 59 259903 18 = true :=
  step 58 259903 18
    (child_rec' _ 259903 18 false 259903 (by decide +kernel) leaf3245)
    (child_rec' _ 259903 18 true 522047 (by decide +kernel) node4658)
theorem node4660 : refute 60 128831 17 = true :=
  step 59 128831 17
    (child_rec' _ 128831 17 false 128831 (by decide +kernel) leaf3246)
    (child_rec' _ 128831 17 true 259903 (by decide +kernel) node4659)
theorem node4661 : refute 61 63295 16 = true :=
  step 60 63295 16
    (child_closes2 _ 63295 16 false 63295 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 63295 16 true 128831 (by decide +kernel) node4660)
theorem node4662 : refute 62 30527 15 = true :=
  step 61 30527 15
    (child_closes2 _ 30527 15 false 30527 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 30527 15 true 63295 (by decide +kernel) node4661)
theorem node4663 : refute 63 14143 14 = true :=
  step 62 14143 14
    (child_rec' _ 14143 14 false 14143 (by decide +kernel) leaf3247)
    (child_rec' _ 14143 14 true 30527 (by decide +kernel) node4662)
theorem node4664 : refute 64 5951 13 = true :=
  step 63 5951 13
    (child_rec' _ 5951 13 false 5951 (by decide +kernel) node4657)
    (child_rec' _ 5951 13 true 14143 (by decide +kernel) node4663)
theorem node4665 : refute 65 1855 12 = true :=
  step 64 1855 12
    (child_rec' _ 1855 12 false 1855 (by decide +kernel) node4652)
    (child_rec' _ 1855 12 true 5951 (by decide +kernel) node4664)
theorem node4666 : refute 62 12095 15 = true :=
  step 61 12095 15
    (child_rec' _ 12095 15 false 12095 (by decide +kernel) leaf3248)
    (child_rec' _ 12095 15 true 44863 (by decide +kernel) leaf3249)
theorem node4667 : refute 58 519999 19 = true :=
  step 57 519999 19
    (child_rec' _ 519999 19 false 519999 (by decide +kernel) leaf3250)
    (child_rec' _ 519999 19 true 1044287 (by decide +kernel) leaf3251)
theorem node4668 : refute 59 257855 18 = true :=
  step 58 257855 18
    (child_closes2 _ 257855 18 false 257855 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 257855 18 true 519999 (by decide +kernel) node4667)
theorem node4669 : refute 60 126783 17 = true :=
  step 59 126783 17
    (child_closes2 _ 126783 17 false 126783 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 126783 17 true 257855 (by decide +kernel) node4668)
theorem node4670 : refute 61 61247 16 = true :=
  step 60 61247 16
    (child_rec' _ 61247 16 false 61247 (by decide +kernel) leaf3252)
    (child_rec' _ 61247 16 true 126783 (by decide +kernel) node4669)
theorem node4671 : refute 62 28479 15 = true :=
  step 61 28479 15
    (child_rec' _ 28479 15 false 28479 (by decide +kernel) leaf3253)
    (child_rec' _ 28479 15 true 61247 (by decide +kernel) node4670)
theorem node4672 : refute 63 12095 14 = true :=
  step 62 12095 14
    (child_rec' _ 12095 14 false 12095 (by decide +kernel) node4666)
    (child_rec' _ 12095 14 true 28479 (by decide +kernel) node4671)
theorem node4673 : refute 64 3903 13 = true :=
  step 63 3903 13
    (child_rec' _ 3903 13 false 3903 (by decide +kernel) leaf3254)
    (child_rec' _ 3903 13 true 12095 (by decide +kernel) node4672)
theorem node4674 : refute 60 106303 17 = true :=
  step 59 106303 17
    (child_rec' _ 106303 17 false 106303 (by decide +kernel) leaf3255)
    (child_rec' _ 106303 17 true 237375 (by decide +kernel) leaf3256)
theorem node4675 : refute 61 40767 16 = true :=
  step 60 40767 16
    (child_rec' _ 40767 16 false 40767 (by decide +kernel) leaf3257)
    (child_rec' _ 40767 16 true 106303 (by decide +kernel) node4674)
theorem node4676 : refute 62 7999 15 = true :=
  step 61 7999 15
    (child_closes2 _ 7999 15 false 7999 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 7999 15 true 40767 (by decide +kernel) node4675)
theorem node4677 : refute 60 122687 17 = true :=
  step 59 122687 17
    (child_rec' _ 122687 17 false 122687 (by decide +kernel) leaf3258)
    (child_rec' _ 122687 17 true 253759 (by decide +kernel) leaf3259)
theorem node4678 : refute 61 57151 16 = true :=
  step 60 57151 16
    (child_rec' _ 57151 16 false 57151 (by decide +kernel) leaf3260)
    (child_rec' _ 57151 16 true 122687 (by decide +kernel) node4677)
theorem node4679 : refute 62 24383 15 = true :=
  step 61 24383 15
    (child_rec' _ 24383 15 false 24383 (by decide +kernel) leaf3261)
    (child_rec' _ 24383 15 true 57151 (by decide +kernel) node4678)
theorem node4680 : refute 63 7999 14 = true :=
  step 62 7999 14
    (child_rec' _ 7999 14 false 7999 (by decide +kernel) node4676)
    (child_rec' _ 7999 14 true 24383 (by decide +kernel) node4679)
theorem node4681 : refute 59 245567 18 = true :=
  step 58 245567 18
    (child_rec' _ 245567 18 false 245567 (by decide +kernel) leaf3262)
    (child_rec' _ 245567 18 true 507711 (by decide +kernel) leaf3263)
theorem node4682 : refute 60 114495 17 = true :=
  step 59 114495 17
    (child_rec' _ 114495 17 false 114495 (by decide +kernel) leaf3264)
    (child_rec' _ 114495 17 true 245567 (by decide +kernel) node4681)
theorem node4683 : refute 61 48959 16 = true :=
  step 60 48959 16
    (child_rec' _ 48959 16 false 48959 (by decide +kernel) leaf3265)
    (child_rec' _ 48959 16 true 114495 (by decide +kernel) node4682)
theorem node4684 : refute 62 16191 15 = true :=
  step 61 16191 15
    (child_rec' _ 16191 15 false 16191 (by decide +kernel) leaf3266)
    (child_rec' _ 16191 15 true 48959 (by decide +kernel) node4683)
theorem node4685 : refute 60 98111 17 = true :=
  step 59 98111 17
    (child_rec' _ 98111 17 false 98111 (by decide +kernel) leaf3267)
    (child_rec' _ 98111 17 true 229183 (by decide +kernel) leaf3268)
theorem node4686 : refute 61 32575 16 = true :=
  step 60 32575 16
    (child_rec' _ 32575 16 false 32575 (by decide +kernel) leaf3269)
    (child_rec' _ 32575 16 true 98111 (by decide +kernel) node4685)
theorem node4687 : refute 58 327487 19 = true :=
  step 57 327487 19
    (child_rec' _ 327487 19 false 327487 (by decide +kernel) leaf3270)
    (child_rec' _ 327487 19 true 851775 (by decide +kernel) leaf3271)
theorem node4688 : refute 59 65343 18 = true :=
  step 58 65343 18
    (child_closes2 _ 65343 18 false 65343 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 65343 18 true 327487 (by decide +kernel) node4687)
theorem node4689 : refute 60 65343 17 = true :=
  step 59 65343 17
    (child_rec' _ 65343 17 false 65343 (by decide +kernel) node4688)
    (child_rec' _ 65343 17 true 196415 (by decide +kernel) leaf3272)
theorem node4690 : refute 61 65343 16 = true :=
  step 60 65343 16
    (child_rec' _ 65343 16 false 65343 (by decide +kernel) node4689)
    (child_closes2 _ 65343 16 true 130879 (by decide +kernel) (by decide +kernel))
theorem node4691 : refute 62 32575 15 = true :=
  step 61 32575 15
    (child_rec' _ 32575 15 false 32575 (by decide +kernel) node4686)
    (child_rec' _ 32575 15 true 65343 (by decide +kernel) node4690)
theorem node4692 : refute 63 16191 14 = true :=
  step 62 16191 14
    (child_rec' _ 16191 14 false 16191 (by decide +kernel) node4684)
    (child_rec' _ 16191 14 true 32575 (by decide +kernel) node4691)
theorem node4693 : refute 64 7999 13 = true :=
  step 63 7999 13
    (child_rec' _ 7999 13 false 7999 (by decide +kernel) node4680)
    (child_rec' _ 7999 13 true 16191 (by decide +kernel) node4692)
theorem node4694 : refute 65 3903 12 = true :=
  step 64 3903 12
    (child_rec' _ 3903 12 false 3903 (by decide +kernel) node4673)
    (child_rec' _ 3903 12 true 7999 (by decide +kernel) node4693)
theorem node4695 : refute 66 1855 11 = true :=
  step 65 1855 11
    (child_rec' _ 1855 11 false 1855 (by decide +kernel) node4665)
    (child_rec' _ 1855 11 true 3903 (by decide +kernel) node4694)
theorem node4696 : refute 67 831 10 = true :=
  step 66 831 10
    (child_rec' _ 831 10 false 831 (by decide +kernel) node4645)
    (child_rec' _ 831 10 true 1855 (by decide +kernel) node4695)
theorem node4697 : refute 68 319 9 = true :=
  step 67 319 9
    (child_rec' _ 319 9 false 319 (by decide +kernel) node4630)
    (child_rec' _ 319 9 true 831 (by decide +kernel) node4696)
theorem node4698 : refute 69 63 8 = true :=
  step 68 63 8
    (child_closes2 _ 63 8 false 63 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 63 8 true 319 (by decide +kernel) node4697)
theorem node4699 : refute 59 259263 18 = true :=
  step 58 259263 18
    (child_rec' _ 259263 18 false 259263 (by decide +kernel) leaf3273)
    (child_rec' _ 259263 18 true 521407 (by decide +kernel) leaf3274)
theorem node4700 : refute 60 128191 17 = true :=
  step 59 128191 17
    (child_rec' _ 128191 17 false 128191 (by decide +kernel) leaf3275)
    (child_rec' _ 128191 17 true 259263 (by decide +kernel) node4699)
theorem node4701 : refute 61 62655 16 = true :=
  step 60 62655 16
    (child_closes2 _ 62655 16 false 62655 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 62655 16 true 128191 (by decide +kernel) node4700)
theorem node4702 : refute 62 29887 15 = true :=
  step 61 29887 15
    (child_rec' _ 29887 15 false 29887 (by decide +kernel) leaf3276)
    (child_rec' _ 29887 15 true 62655 (by decide +kernel) node4701)
theorem node4703 : refute 63 13503 14 = true :=
  step 62 13503 14
    (child_closes2 _ 13503 14 false 13503 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 13503 14 true 29887 (by decide +kernel) node4702)
theorem node4704 : refute 64 5311 13 = true :=
  step 63 5311 13
    (child_closes2 _ 5311 13 false 5311 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 5311 13 true 13503 (by decide +kernel) node4703)
theorem node4705 : refute 65 1215 12 = true :=
  step 64 1215 12
    (child_closes2 _ 1215 12 false 1215 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 1215 12 true 5311 (by decide +kernel) node4704)
theorem node4706 : refute 61 56511 16 = true :=
  step 60 56511 16
    (child_rec' _ 56511 16 false 56511 (by decide +kernel) leaf3277)
    (child_rec' _ 56511 16 true 122047 (by decide +kernel) leaf3278)
theorem node4707 : refute 62 23743 15 = true :=
  step 61 23743 15
    (child_rec' _ 23743 15 false 23743 (by decide +kernel) leaf3279)
    (child_rec' _ 23743 15 true 56511 (by decide +kernel) node4706)
theorem node4708 : refute 63 7359 14 = true :=
  step 62 7359 14
    (child_rec' _ 7359 14 false 7359 (by decide +kernel) leaf3280)
    (child_rec' _ 7359 14 true 23743 (by decide +kernel) node4707)
theorem node4709 : refute 61 31935 16 = true :=
  step 60 31935 16
    (child_rec' _ 31935 16 false 31935 (by decide +kernel) leaf3281)
    (child_rec' _ 31935 16 true 97471 (by decide +kernel) leaf3282)
theorem node4710 : refute 57 982207 20 = true :=
  step 56 982207 20
    (child_rec' _ 982207 20 false 982207 (by decide +kernel) leaf3283)
    (child_rec' _ 982207 20 true 2030783 (by decide +kernel) leaf3284)
theorem node4711 : refute 58 457919 19 = true :=
  step 57 457919 19
    (child_rec' _ 457919 19 false 457919 (by decide +kernel) leaf3285)
    (child_rec' _ 457919 19 true 982207 (by decide +kernel) node4710)
theorem node4712 : refute 59 195775 18 = true :=
  step 58 195775 18
    (child_rec' _ 195775 18 false 195775 (by decide +kernel) leaf3286)
    (child_rec' _ 195775 18 true 457919 (by decide +kernel) node4711)
theorem node4713 : refute 60 64703 17 = true :=
  step 59 64703 17
    (child_rec' _ 64703 17 false 64703 (by decide +kernel) leaf3287)
    (child_rec' _ 64703 17 true 195775 (by decide +kernel) node4712)
theorem node4714 : refute 60 130239 17 = true :=
  step 59 130239 17
    (child_rec' _ 130239 17 false 130239 (by decide +kernel) leaf3288)
    (child_rec' _ 130239 17 true 261311 (by decide +kernel) leaf3289)
theorem node4715 : refute 61 64703 16 = true :=
  step 60 64703 16
    (child_rec' _ 64703 16 false 64703 (by decide +kernel) node4713)
    (child_rec' _ 64703 16 true 130239 (by decide +kernel) node4714)
theorem node4716 : refute 62 31935 15 = true :=
  step 61 31935 15
    (child_rec' _ 31935 15 false 31935 (by decide +kernel) node4709)
    (child_rec' _ 31935 15 true 64703 (by decide +kernel) node4715)
theorem node4717 : refute 63 15551 14 = true :=
  step 62 15551 14
    (child_rec' _ 15551 14 false 15551 (by decide +kernel) leaf3290)
    (child_rec' _ 15551 14 true 31935 (by decide +kernel) node4716)
theorem node4718 : refute 64 7359 13 = true :=
  step 63 7359 13
    (child_rec' _ 7359 13 false 7359 (by decide +kernel) node4708)
    (child_rec' _ 7359 13 true 15551 (by decide +kernel) node4717)
theorem node4719 : refute 65 3263 12 = true :=
  step 64 3263 12
    (child_closes2 _ 3263 12 false 3263 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 3263 12 true 7359 (by decide +kernel) node4718)
theorem node4720 : refute 66 1215 11 = true :=
  step 65 1215 11
    (child_rec' _ 1215 11 false 1215 (by decide +kernel) node4705)
    (child_rec' _ 1215 11 true 3263 (by decide +kernel) node4719)
theorem node4721 : refute 67 191 10 = true :=
  step 66 191 10
    (child_closes2 _ 191 10 false 191 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 191 10 true 1215 (by decide +kernel) node4720)
theorem node4722 : refute 62 26303 15 = true :=
  step 61 26303 15
    (child_rec' _ 26303 15 false 26303 (by decide +kernel) leaf3291)
    (child_rec' _ 26303 15 true 59071 (by decide +kernel) leaf3292)
theorem node4723 : refute 63 9919 14 = true :=
  step 62 9919 14
    (child_closes2 _ 9919 14 false 9919 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 9919 14 true 26303 (by decide +kernel) node4722)
theorem node4724 : refute 64 1727 13 = true :=
  step 63 1727 13
    (child_closes2 _ 1727 13 false 1727 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 1727 13 true 9919 (by decide +kernel) node4723)
theorem node4725 : refute 56 2086591 21 = true :=
  step 55 2086591 21
    (child_rec' _ 2086591 21 false 2086591 (by decide +kernel) leaf3293)
    (child_rec' _ 2086591 21 true 4183743 (by decide +kernel) leaf3294)
theorem node4726 : refute 57 1038015 20 = true :=
  step 56 1038015 20
    (child_closes2 _ 1038015 20 false 1038015 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 1038015 20 true 2086591 (by decide +kernel) node4725)
theorem node4727 : refute 58 513727 19 = true :=
  step 57 513727 19
    (child_rec' _ 513727 19 false 513727 (by decide +kernel) leaf3295)
    (child_rec' _ 513727 19 true 1038015 (by decide +kernel) node4726)
theorem node4728 : refute 59 251583 18 = true :=
  step 58 251583 18
    (child_closes2 _ 251583 18 false 251583 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 251583 18 true 513727 (by decide +kernel) node4727)
theorem node4729 : refute 60 120511 17 = true :=
  step 59 120511 17
    (child_rec' _ 120511 17 false 120511 (by decide +kernel) leaf3296)
    (child_rec' _ 120511 17 true 251583 (by decide +kernel) node4728)
theorem node4730 : refute 61 54975 16 = true :=
  step 60 54975 16
    (child_closes2 _ 54975 16 false 54975 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 54975 16 true 120511 (by decide +kernel) node4729)
theorem node4731 : refute 62 22207 15 = true :=
  step 61 22207 15
    (child_closes2 _ 22207 15 false 22207 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 22207 15 true 54975 (by decide +kernel) node4730)
theorem node4732 : refute 63 5823 14 = true :=
  step 62 5823 14
    (child_closes2 _ 5823 14 false 5823 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 5823 14 true 22207 (by decide +kernel) node4731)
theorem node4733 : refute 58 390847 19 = true :=
  step 57 390847 19
    (child_rec' _ 390847 19 false 390847 (by decide +kernel) leaf3297)
    (child_rec' _ 390847 19 true 915135 (by decide +kernel) leaf3298)
theorem node4734 : refute 59 128703 18 = true :=
  step 58 128703 18
    (child_rec' _ 128703 18 false 128703 (by decide +kernel) leaf3299)
    (child_rec' _ 128703 18 true 390847 (by decide +kernel) node4733)
theorem node4735 : refute 59 259775 18 = true :=
  step 58 259775 18
    (child_rec' _ 259775 18 false 259775 (by decide +kernel) leaf3300)
    (child_rec' _ 259775 18 true 521919 (by decide +kernel) leaf3301)
theorem node4736 : refute 60 128703 17 = true :=
  step 59 128703 17
    (child_rec' _ 128703 17 false 128703 (by decide +kernel) node4734)
    (child_rec' _ 128703 17 true 259775 (by decide +kernel) node4735)
theorem node4737 : refute 61 63167 16 = true :=
  step 60 63167 16
    (child_closes2 _ 63167 16 false 63167 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 63167 16 true 128703 (by decide +kernel) node4736)
theorem node4738 : refute 62 30399 15 = true :=
  step 61 30399 15
    (child_rec' _ 30399 15 false 30399 (by decide +kernel) leaf3302)
    (child_rec' _ 30399 15 true 63167 (by decide +kernel) node4737)
theorem node4739 : refute 63 14015 14 = true :=
  step 62 14015 14
    (child_closes2 _ 14015 14 false 14015 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 14015 14 true 30399 (by decide +kernel) node4738)
theorem node4740 : refute 64 5823 13 = true :=
  step 63 5823 13
    (child_rec' _ 5823 13 false 5823 (by decide +kernel) node4732)
    (child_rec' _ 5823 13 true 14015 (by decide +kernel) node4739)
theorem node4741 : refute 65 1727 12 = true :=
  step 64 1727 12
    (child_rec' _ 1727 12 false 1727 (by decide +kernel) node4724)
    (child_rec' _ 1727 12 true 5823 (by decide +kernel) node4740)
theorem node4742 : refute 56 2084543 21 = true :=
  step 55 2084543 21
    (child_rec' _ 2084543 21 false 2084543 (by decide +kernel) leaf3303)
    (child_rec' _ 2084543 21 true 4181695 (by decide +kernel) leaf3304)
theorem node4743 : refute 57 1035967 20 = true :=
  step 56 1035967 20
    (child_closes2 _ 1035967 20 false 1035967 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 1035967 20 true 2084543 (by decide +kernel) node4742)
theorem node4744 : refute 58 511679 19 = true :=
  step 57 511679 19
    (child_rec' _ 511679 19 false 511679 (by decide +kernel) leaf3305)
    (child_rec' _ 511679 19 true 1035967 (by decide +kernel) node4743)
theorem node4745 : refute 59 249535 18 = true :=
  step 58 249535 18
    (child_closes2 _ 249535 18 false 249535 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 249535 18 true 511679 (by decide +kernel) node4744)
theorem node4746 : refute 60 118463 17 = true :=
  step 59 118463 17
    (child_rec' _ 118463 17 false 118463 (by decide +kernel) leaf3306)
    (child_rec' _ 118463 17 true 249535 (by decide +kernel) node4745)
theorem node4747 : refute 61 52927 16 = true :=
  step 60 52927 16
    (child_closes2 _ 52927 16 false 52927 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 52927 16 true 118463 (by decide +kernel) node4746)
theorem node4748 : refute 62 20159 15 = true :=
  step 61 20159 15
    (child_rec' _ 20159 15 false 20159 (by decide +kernel) leaf3307)
    (child_rec' _ 20159 15 true 52927 (by decide +kernel) node4747)
theorem node4749 : refute 63 3775 14 = true :=
  step 62 3775 14
    (child_closes2 _ 3775 14 false 3775 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 3775 14 true 20159 (by decide +kernel) node4748)
theorem node4750 : refute 62 28351 15 = true :=
  step 61 28351 15
    (child_rec' _ 28351 15 false 28351 (by decide +kernel) leaf3308)
    (child_rec' _ 28351 15 true 61119 (by decide +kernel) leaf3309)
theorem node4751 : refute 63 11967 14 = true :=
  step 62 11967 14
    (child_rec' _ 11967 14 false 11967 (by decide +kernel) leaf3310)
    (child_rec' _ 11967 14 true 28351 (by decide +kernel) node4750)
theorem node4752 : refute 64 3775 13 = true :=
  step 63 3775 13
    (child_rec' _ 3775 13 false 3775 (by decide +kernel) node4749)
    (child_rec' _ 3775 13 true 11967 (by decide +kernel) node4751)
theorem node4753 : refute 60 106175 17 = true :=
  step 59 106175 17
    (child_rec' _ 106175 17 false 106175 (by decide +kernel) leaf3311)
    (child_rec' _ 106175 17 true 237247 (by decide +kernel) leaf3312)
theorem node4754 : refute 61 40639 16 = true :=
  step 60 40639 16
    (child_rec' _ 40639 16 false 40639 (by decide +kernel) leaf3313)
    (child_rec' _ 40639 16 true 106175 (by decide +kernel) node4753)
theorem node4755 : refute 62 7871 15 = true :=
  step 61 7871 15
    (child_closes2 _ 7871 15 false 7871 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 7871 15 true 40639 (by decide +kernel) node4754)
theorem node4756 : refute 61 24255 16 = true :=
  step 60 24255 16
    (child_rec' _ 24255 16 false 24255 (by decide +kernel) leaf3314)
    (child_rec' _ 24255 16 true 89791 (by decide +kernel) leaf3315)
theorem node4757 : refute 60 57023 17 = true :=
  step 59 57023 17
    (child_rec' _ 57023 17 false 57023 (by decide +kernel) leaf3316)
    (child_rec' _ 57023 17 true 188095 (by decide +kernel) leaf3317)
theorem node4758 : refute 54 4185791 23 = true :=
  step 53 4185791 23
    (child_rec' _ 4185791 23 false 4185791 (by decide +kernel) leaf3318)
    (child_rec' _ 4185791 23 true 12574399 (by decide +kernel) leaf3319)
theorem node4759 : refute 55 4185791 22 = true :=
  step 54 4185791 22
    (child_rec' _ 4185791 22 false 4185791 (by decide +kernel) node4758)
    (child_closes2 _ 4185791 22 true 8380095 (by decide +kernel) (by decide +kernel))
theorem node4760 : refute 56 2088639 21 = true :=
  step 55 2088639 21
    (child_rec' _ 2088639 21 false 2088639 (by decide +kernel) leaf3320)
    (child_rec' _ 2088639 21 true 4185791 (by decide +kernel) node4759)
theorem node4761 : refute 57 1040063 20 = true :=
  step 56 1040063 20
    (child_closes2 _ 1040063 20 false 1040063 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 1040063 20 true 2088639 (by decide +kernel) node4760)
theorem node4762 : refute 58 515775 19 = true :=
  step 57 515775 19
    (child_rec' _ 515775 19 false 515775 (by decide +kernel) leaf3321)
    (child_rec' _ 515775 19 true 1040063 (by decide +kernel) node4761)
theorem node4763 : refute 59 253631 18 = true :=
  step 58 253631 18
    (child_closes2 _ 253631 18 false 253631 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 253631 18 true 515775 (by decide +kernel) node4762)
theorem node4764 : refute 60 122559 17 = true :=
  step 59 122559 17
    (child_rec' _ 122559 17 false 122559 (by decide +kernel) leaf3322)
    (child_rec' _ 122559 17 true 253631 (by decide +kernel) node4763)
theorem node4765 : refute 61 57023 16 = true :=
  step 60 57023 16
    (child_rec' _ 57023 16 false 57023 (by decide +kernel) node4757)
    (child_rec' _ 57023 16 true 122559 (by decide +kernel) node4764)
theorem node4766 : refute 62 24255 15 = true :=
  step 61 24255 15
    (child_rec' _ 24255 15 false 24255 (by decide +kernel) node4756)
    (child_rec' _ 24255 15 true 57023 (by decide +kernel) node4765)
theorem node4767 : refute 63 7871 14 = true :=
  step 62 7871 14
    (child_rec' _ 7871 14 false 7871 (by decide +kernel) node4755)
    (child_rec' _ 7871 14 true 24255 (by decide +kernel) node4766)
theorem node4768 : refute 60 81599 17 = true :=
  step 59 81599 17
    (child_rec' _ 81599 17 false 81599 (by decide +kernel) leaf3323)
    (child_rec' _ 81599 17 true 212671 (by decide +kernel) leaf3324)
theorem node4769 : refute 61 16063 16 = true :=
  step 60 16063 16
    (child_closes2 _ 16063 16 false 16063 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 16063 16 true 81599 (by decide +kernel) node4768)
theorem node4770 : refute 62 16063 15 = true :=
  step 61 16063 15
    (child_rec' _ 16063 15 false 16063 (by decide +kernel) node4769)
    (child_rec' _ 16063 15 true 48831 (by decide +kernel) leaf3325)
theorem node4771 : refute 57 949951 20 = true :=
  step 56 949951 20
    (child_rec' _ 949951 20 false 949951 (by decide +kernel) leaf3326)
    (child_rec' _ 949951 20 true 1998527 (by decide +kernel) leaf3327)
theorem node4772 : refute 58 425663 19 = true :=
  step 57 425663 19
    (child_rec' _ 425663 19 false 425663 (by decide +kernel) leaf3328)
    (child_rec' _ 425663 19 true 949951 (by decide +kernel) node4771)
theorem node4773 : refute 59 163519 18 = true :=
  step 58 163519 18
    (child_rec' _ 163519 18 false 163519 (by decide +kernel) leaf3329)
    (child_rec' _ 163519 18 true 425663 (by decide +kernel) node4772)
theorem node4774 : refute 60 32447 17 = true :=
  step 59 32447 17
    (child_closes2 _ 32447 17 false 32447 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 32447 17 true 163519 (by decide +kernel) node4773)
theorem node4775 : refute 59 229055 18 = true :=
  step 58 229055 18
    (child_rec' _ 229055 18 false 229055 (by decide +kernel) leaf3330)
    (child_rec' _ 229055 18 true 491199 (by decide +kernel) leaf3331)
theorem node4776 : refute 60 97983 17 = true :=
  step 59 97983 17
    (child_rec' _ 97983 17 false 97983 (by decide +kernel) leaf3332)
    (child_rec' _ 97983 17 true 229055 (by decide +kernel) node4775)
theorem node4777 : refute 61 32447 16 = true :=
  step 60 32447 16
    (child_rec' _ 32447 16 false 32447 (by decide +kernel) node4774)
    (child_rec' _ 32447 16 true 97983 (by decide +kernel) node4776)
theorem node4778 : refute 56 1965759 21 = true :=
  step 55 1965759 21
    (child_rec' _ 1965759 21 false 1965759 (by decide +kernel) leaf3333)
    (child_rec' _ 1965759 21 true 4062911 (by decide +kernel) leaf3334)
theorem node4779 : refute 57 917183 20 = true :=
  step 56 917183 20
    (child_rec' _ 917183 20 false 917183 (by decide +kernel) leaf3335)
    (child_rec' _ 917183 20 true 1965759 (by decide +kernel) node4778)
theorem node4780 : refute 58 392895 19 = true :=
  step 57 392895 19
    (child_rec' _ 392895 19 false 392895 (by decide +kernel) leaf3336)
    (child_rec' _ 392895 19 true 917183 (by decide +kernel) node4779)
theorem node4781 : refute 59 130751 18 = true :=
  step 58 130751 18
    (child_rec' _ 130751 18 false 130751 (by decide +kernel) leaf3337)
    (child_rec' _ 130751 18 true 392895 (by decide +kernel) node4780)
theorem node4782 : refute 60 130751 17 = true :=
  step 59 130751 17
    (child_rec' _ 130751 17 false 130751 (by decide +kernel) node4781)
    (child_closes2 _ 130751 17 true 261823 (by decide +kernel) (by decide +kernel))
theorem node4783 : refute 61 65215 16 = true :=
  step 60 65215 16
    (child_rec' _ 65215 16 false 65215 (by decide +kernel) leaf3338)
    (child_rec' _ 65215 16 true 130751 (by decide +kernel) node4782)
theorem node4784 : refute 62 32447 15 = true :=
  step 61 32447 15
    (child_rec' _ 32447 15 false 32447 (by decide +kernel) node4777)
    (child_rec' _ 32447 15 true 65215 (by decide +kernel) node4783)
theorem node4785 : refute 63 16063 14 = true :=
  step 62 16063 14
    (child_rec' _ 16063 14 false 16063 (by decide +kernel) node4770)
    (child_rec' _ 16063 14 true 32447 (by decide +kernel) node4784)
theorem node4786 : refute 64 7871 13 = true :=
  step 63 7871 13
    (child_rec' _ 7871 13 false 7871 (by decide +kernel) node4767)
    (child_rec' _ 7871 13 true 16063 (by decide +kernel) node4785)
theorem node4787 : refute 65 3775 12 = true :=
  step 64 3775 12
    (child_rec' _ 3775 12 false 3775 (by decide +kernel) node4752)
    (child_rec' _ 3775 12 true 7871 (by decide +kernel) node4786)
theorem node4788 : refute 66 1727 11 = true :=
  step 65 1727 11
    (child_rec' _ 1727 11 false 1727 (by decide +kernel) node4741)
    (child_rec' _ 1727 11 true 3775 (by decide +kernel) node4787)
theorem node4789 : refute 67 703 10 = true :=
  step 66 703 10
    (child_closes2 _ 703 10 false 703 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 703 10 true 1727 (by decide +kernel) node4788)
theorem node4790 : refute 68 191 9 = true :=
  step 67 191 9
    (child_rec' _ 191 9 false 191 (by decide +kernel) node4721)
    (child_rec' _ 191 9 true 703 (by decide +kernel) node4789)
theorem node4791 : refute 60 63935 17 = true :=
  step 59 63935 17
    (child_rec' _ 63935 17 false 63935 (by decide +kernel) leaf3339)
    (child_rec' _ 63935 17 true 195007 (by decide +kernel) leaf3340)
theorem node4792 : refute 60 129471 17 = true :=
  step 59 129471 17
    (child_rec' _ 129471 17 false 129471 (by decide +kernel) leaf3341)
    (child_rec' _ 129471 17 true 260543 (by decide +kernel) leaf3342)
theorem node4793 : refute 61 63935 16 = true :=
  step 60 63935 16
    (child_rec' _ 63935 16 false 63935 (by decide +kernel) node4791)
    (child_rec' _ 63935 16 true 129471 (by decide +kernel) node4792)
theorem node4794 : refute 62 31167 15 = true :=
  step 61 31167 15
    (child_rec' _ 31167 15 false 31167 (by decide +kernel) leaf3343)
    (child_rec' _ 31167 15 true 63935 (by decide +kernel) node4793)
theorem node4795 : refute 63 14783 14 = true :=
  step 62 14783 14
    (child_closes2 _ 14783 14 false 14783 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 14783 14 true 31167 (by decide +kernel) node4794)
theorem node4796 : refute 64 6591 13 = true :=
  step 63 6591 13
    (child_rec' _ 6591 13 false 6591 (by decide +kernel) leaf3344)
    (child_rec' _ 6591 13 true 14783 (by decide +kernel) node4795)
theorem node4797 : refute 65 2495 12 = true :=
  step 64 2495 12
    (child_closes2 _ 2495 12 false 2495 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 2495 12 true 6591 (by decide +kernel) node4796)
theorem node4798 : refute 66 447 11 = true :=
  step 65 447 11
    (child_closes2 _ 447 11 false 447 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 447 11 true 2495 (by decide +kernel) node4797)
theorem node4799 : refute 55 3143103 22 = true :=
  step 54 3143103 22
    (child_rec' _ 3143103 22 false 3143103 (by decide +kernel) leaf3345)
    (child_rec' _ 3143103 22 true 7337407 (by decide +kernel) leaf3346)
theorem node4800 : refute 56 1045951 21 = true :=
  step 55 1045951 21
    (child_rec' _ 1045951 21 false 1045951 (by decide +kernel) leaf3347)
    (child_rec' _ 1045951 21 true 3143103 (by decide +kernel) node4799)
theorem node4801 : refute 57 1045951 20 = true :=
  step 56 1045951 20
    (child_rec' _ 1045951 20 false 1045951 (by decide +kernel) node4800)
    (child_closes2 _ 1045951 20 true 2094527 (by decide +kernel) (by decide +kernel))
theorem node4802 : refute 58 521663 19 = true :=
  step 57 521663 19
    (child_rec' _ 521663 19 false 521663 (by decide +kernel) leaf3348)
    (child_rec' _ 521663 19 true 1045951 (by decide +kernel) node4801)
theorem node4803 : refute 59 259519 18 = true :=
  step 58 259519 18
    (child_rec' _ 259519 18 false 259519 (by decide +kernel) leaf3349)
    (child_rec' _ 259519 18 true 521663 (by decide +kernel) node4802)
theorem node4804 : refute 60 128447 17 = true :=
  step 59 128447 17
    (child_rec' _ 128447 17 false 128447 (by decide +kernel) leaf3350)
    (child_rec' _ 128447 17 true 259519 (by decide +kernel) node4803)
theorem node4805 : refute 61 62911 16 = true :=
  step 60 62911 16
    (child_closes2 _ 62911 16 false 62911 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 62911 16 true 128447 (by decide +kernel) node4804)
theorem node4806 : refute 62 30143 15 = true :=
  step 61 30143 15
    (child_rec' _ 30143 15 false 30143 (by decide +kernel) leaf3351)
    (child_rec' _ 30143 15 true 62911 (by decide +kernel) node4805)
theorem node4807 : refute 63 13759 14 = true :=
  step 62 13759 14
    (child_rec' _ 13759 14 false 13759 (by decide +kernel) leaf3352)
    (child_rec' _ 13759 14 true 30143 (by decide +kernel) node4806)
theorem node4808 : refute 64 5567 13 = true :=
  step 63 5567 13
    (child_closes2 _ 5567 13 false 5567 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 5567 13 true 13759 (by decide +kernel) node4807)
theorem node4809 : refute 65 1471 12 = true :=
  step 64 1471 12
    (child_closes2 _ 1471 12 false 1471 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 1471 12 true 5567 (by decide +kernel) node4808)
theorem node4810 : refute 61 40383 16 = true :=
  step 60 40383 16
    (child_rec' _ 40383 16 false 40383 (by decide +kernel) leaf3353)
    (child_rec' _ 40383 16 true 105919 (by decide +kernel) leaf3354)
theorem node4811 : refute 62 7615 15 = true :=
  step 61 7615 15
    (child_closes2 _ 7615 15 false 7615 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 7615 15 true 40383 (by decide +kernel) node4810)
theorem node4812 : refute 63 7615 14 = true :=
  step 62 7615 14
    (child_rec' _ 7615 14 false 7615 (by decide +kernel) node4811)
    (child_rec' _ 7615 14 true 23999 (by decide +kernel) leaf3355)
theorem node4813 : refute 57 966079 20 = true :=
  step 56 966079 20
    (child_rec' _ 966079 20 false 966079 (by decide +kernel) leaf3356)
    (child_rec' _ 966079 20 true 2014655 (by decide +kernel) leaf3357)
theorem node4814 : refute 58 441791 19 = true :=
  step 57 441791 19
    (child_closes2 _ 441791 19 false 441791 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 441791 19 true 966079 (by decide +kernel) node4813)
theorem node4815 : refute 59 179647 18 = true :=
  step 58 179647 18
    (child_closes2 _ 179647 18 false 179647 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 179647 18 true 441791 (by decide +kernel) node4814)
theorem node4816 : refute 60 48575 17 = true :=
  step 59 48575 17
    (child_rec' _ 48575 17 false 48575 (by decide +kernel) leaf3358)
    (child_rec' _ 48575 17 true 179647 (by decide +kernel) node4815)
theorem node4817 : refute 61 48575 16 = true :=
  step 60 48575 16
    (child_rec' _ 48575 16 false 48575 (by decide +kernel) node4816)
    (child_rec' _ 48575 16 true 114111 (by decide +kernel) leaf3359)
theorem node4818 : refute 62 15807 15 = true :=
  step 61 15807 15
    (child_rec' _ 15807 15 false 15807 (by decide +kernel) leaf3360)
    (child_rec' _ 15807 15 true 48575 (by decide +kernel) node4817)
theorem node4819 : refute 58 490943 19 = true :=
  step 57 490943 19
    (child_rec' _ 490943 19 false 490943 (by decide +kernel) leaf3361)
    (child_rec' _ 490943 19 true 1015231 (by decide +kernel) leaf3362)
theorem node4820 : refute 59 228799 18 = true :=
  step 58 228799 18
    (child_rec' _ 228799 18 false 228799 (by decide +kernel) leaf3363)
    (child_rec' _ 228799 18 true 490943 (by decide +kernel) node4819)
theorem node4821 : refute 60 97727 17 = true :=
  step 59 97727 17
    (child_rec' _ 97727 17 false 97727 (by decide +kernel) leaf3364)
    (child_rec' _ 97727 17 true 228799 (by decide +kernel) node4820)
theorem node4822 : refute 61 32191 16 = true :=
  step 60 32191 16
    (child_rec' _ 32191 16 false 32191 (by decide +kernel) leaf3365)
    (child_rec' _ 32191 16 true 97727 (by decide +kernel) node4821)
theorem node4823 : refute 58 327103 19 = true :=
  step 57 327103 19
    (child_rec' _ 327103 19 false 327103 (by decide +kernel) leaf3366)
    (child_rec' _ 327103 19 true 851391 (by decide +kernel) leaf3367)
theorem node4824 : refute 59 64959 18 = true :=
  step 58 64959 18
    (child_closes2 _ 64959 18 false 64959 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 64959 18 true 327103 (by decide +kernel) node4823)
theorem node4825 : refute 56 982463 21 = true :=
  step 55 982463 21
    (child_rec' _ 982463 21 false 982463 (by decide +kernel) leaf3368)
    (child_rec' _ 982463 21 true 3079615 (by decide +kernel) leaf3369)
theorem node4826 : refute 57 982463 20 = true :=
  step 56 982463 20
    (child_rec' _ 982463 20 false 982463 (by decide +kernel) node4825)
    (child_rec' _ 982463 20 true 2031039 (by decide +kernel) leaf3370)
theorem node4827 : refute 58 458175 19 = true :=
  step 57 458175 19
    (child_rec' _ 458175 19 false 458175 (by decide +kernel) leaf3371)
    (child_rec' _ 458175 19 true 982463 (by decide +kernel) node4826)
theorem node4828 : refute 59 196031 18 = true :=
  step 58 196031 18
    (child_rec' _ 196031 18 false 196031 (by decide +kernel) leaf3372)
    (child_rec' _ 196031 18 true 458175 (by decide +kernel) node4827)
theorem node4829 : refute 60 64959 17 = true :=
  step 59 64959 17
    (child_rec' _ 64959 17 false 64959 (by decide +kernel) node4824)
    (child_rec' _ 64959 17 true 196031 (by decide +kernel) node4828)
theorem node4830 : refute 60 130495 17 = true :=
  step 59 130495 17
    (child_rec' _ 130495 17 false 130495 (by decide +kernel) leaf3373)
    (child_rec' _ 130495 17 true 261567 (by decide +kernel) leaf3374)
theorem node4831 : refute 61 64959 16 = true :=
  step 60 64959 16
    (child_rec' _ 64959 16 false 64959 (by decide +kernel) node4829)
    (child_rec' _ 64959 16 true 130495 (by decide +kernel) node4830)
theorem node4832 : refute 62 32191 15 = true :=
  step 61 32191 15
    (child_rec' _ 32191 15 false 32191 (by decide +kernel) node4822)
    (child_rec' _ 32191 15 true 64959 (by decide +kernel) node4831)
theorem node4833 : refute 63 15807 14 = true :=
  step 62 15807 14
    (child_rec' _ 15807 14 false 15807 (by decide +kernel) node4818)
    (child_rec' _ 15807 14 true 32191 (by decide +kernel) node4832)
theorem node4834 : refute 64 7615 13 = true :=
  step 63 7615 13
    (child_rec' _ 7615 13 false 7615 (by decide +kernel) node4812)
    (child_rec' _ 7615 13 true 15807 (by decide +kernel) node4833)
theorem node4835 : refute 65 3519 12 = true :=
  step 64 3519 12
    (child_closes2 _ 3519 12 false 3519 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 3519 12 true 7615 (by decide +kernel) node4834)
theorem node4836 : refute 66 1471 11 = true :=
  step 65 1471 11
    (child_rec' _ 1471 11 false 1471 (by decide +kernel) node4809)
    (child_rec' _ 1471 11 true 3519 (by decide +kernel) node4835)
theorem node4837 : refute 67 447 10 = true :=
  step 66 447 10
    (child_rec' _ 447 10 false 447 (by decide +kernel) node4798)
    (child_rec' _ 447 10 true 1471 (by decide +kernel) node4836)
theorem node4838 : refute 59 250815 18 = true :=
  step 58 250815 18
    (child_rec' _ 250815 18 false 250815 (by decide +kernel) leaf3375)
    (child_rec' _ 250815 18 true 512959 (by decide +kernel) leaf3376)
theorem node4839 : refute 60 119743 17 = true :=
  step 59 119743 17
    (child_rec' _ 119743 17 false 119743 (by decide +kernel) leaf3377)
    (child_rec' _ 119743 17 true 250815 (by decide +kernel) node4838)
theorem node4840 : refute 61 54207 16 = true :=
  step 60 54207 16
    (child_closes2 _ 54207 16 false 54207 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 54207 16 true 119743 (by decide +kernel) node4839)
theorem node4841 : refute 62 21439 15 = true :=
  step 61 21439 15
    (child_closes2 _ 21439 15 false 21439 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 21439 15 true 54207 (by decide +kernel) node4840)
theorem node4842 : refute 63 5055 14 = true :=
  step 62 5055 14
    (child_closes2 _ 5055 14 false 5055 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 5055 14 true 21439 (by decide +kernel) node4841)
theorem node4843 : refute 58 521151 19 = true :=
  step 57 521151 19
    (child_rec' _ 521151 19 false 521151 (by decide +kernel) leaf3378)
    (child_rec' _ 521151 19 true 1045439 (by decide +kernel) leaf3379)
theorem node4844 : refute 59 259007 18 = true :=
  step 58 259007 18
    (child_rec' _ 259007 18 false 259007 (by decide +kernel) leaf3380)
    (child_rec' _ 259007 18 true 521151 (by decide +kernel) node4843)
theorem node4845 : refute 60 127935 17 = true :=
  step 59 127935 17
    (child_rec' _ 127935 17 false 127935 (by decide +kernel) leaf3381)
    (child_rec' _ 127935 17 true 259007 (by decide +kernel) node4844)
theorem node4846 : refute 61 62399 16 = true :=
  step 60 62399 16
    (child_closes2 _ 62399 16 false 62399 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 62399 16 true 127935 (by decide +kernel) node4845)
theorem node4847 : refute 62 29631 15 = true :=
  step 61 29631 15
    (child_rec' _ 29631 15 false 29631 (by decide +kernel) leaf3382)
    (child_rec' _ 29631 15 true 62399 (by decide +kernel) node4846)
theorem node4848 : refute 63 13247 14 = true :=
  step 62 13247 14
    (child_closes2 _ 13247 14 false 13247 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 13247 14 true 29631 (by decide +kernel) node4847)
theorem node4849 : refute 64 5055 13 = true :=
  step 63 5055 13
    (child_rec' _ 5055 13 false 5055 (by decide +kernel) node4842)
    (child_rec' _ 5055 13 true 13247 (by decide +kernel) node4848)
theorem node4850 : refute 65 959 12 = true :=
  step 64 959 12
    (child_closes2 _ 959 12 false 959 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 959 12 true 5055 (by decide +kernel) node4849)
theorem node4851 : refute 60 117695 17 = true :=
  step 59 117695 17
    (child_rec' _ 117695 17 false 117695 (by decide +kernel) leaf3383)
    (child_rec' _ 117695 17 true 248767 (by decide +kernel) leaf3384)
theorem node4852 : refute 61 52159 16 = true :=
  step 60 52159 16
    (child_closes2 _ 52159 16 false 52159 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 52159 16 true 117695 (by decide +kernel) node4851)
theorem node4853 : refute 62 19391 15 = true :=
  step 61 19391 15
    (child_rec' _ 19391 15 false 19391 (by decide +kernel) leaf3385)
    (child_rec' _ 19391 15 true 52159 (by decide +kernel) node4852)
theorem node4854 : refute 63 3007 14 = true :=
  step 62 3007 14
    (child_closes2 _ 3007 14 false 3007 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 3007 14 true 19391 (by decide +kernel) node4853)
theorem node4855 : refute 60 93119 17 = true :=
  step 59 93119 17
    (child_rec' _ 93119 17 false 93119 (by decide +kernel) leaf3386)
    (child_rec' _ 93119 17 true 224191 (by decide +kernel) leaf3387)
theorem node4856 : refute 61 27583 16 = true :=
  step 60 27583 16
    (child_rec' _ 27583 16 false 27583 (by decide +kernel) leaf3388)
    (child_rec' _ 27583 16 true 93119 (by decide +kernel) node4855)
theorem node4857 : refute 57 912319 20 = true :=
  step 56 912319 20
    (child_rec' _ 912319 20 false 912319 (by decide +kernel) leaf3389)
    (child_rec' _ 912319 20 true 1960895 (by decide +kernel) leaf3390)
theorem node4858 : refute 58 388031 19 = true :=
  step 57 388031 19
    (child_rec' _ 388031 19 false 388031 (by decide +kernel) leaf3391)
    (child_rec' _ 388031 19 true 912319 (by decide +kernel) node4857)
theorem node4859 : refute 59 125887 18 = true :=
  step 58 125887 18
    (child_closes2 _ 125887 18 false 125887 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 125887 18 true 388031 (by decide +kernel) node4858)
theorem node4860 : refute 60 125887 17 = true :=
  step 59 125887 17
    (child_rec' _ 125887 17 false 125887 (by decide +kernel) node4859)
    (child_closes2 _ 125887 17 true 256959 (by decide +kernel) (by decide +kernel))
theorem node4861 : refute 61 60351 16 = true :=
  step 60 60351 16
    (child_rec' _ 60351 16 false 60351 (by decide +kernel) leaf3392)
    (child_rec' _ 60351 16 true 125887 (by decide +kernel) node4860)
theorem node4862 : refute 62 27583 15 = true :=
  step 61 27583 15
    (child_rec' _ 27583 15 false 27583 (by decide +kernel) node4856)
    (child_rec' _ 27583 15 true 60351 (by decide +kernel) node4861)
theorem node4863 : refute 63 11199 14 = true :=
  step 62 11199 14
    (child_closes2 _ 11199 14 false 11199 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 11199 14 true 27583 (by decide +kernel) node4862)
theorem node4864 : refute 64 3007 13 = true :=
  step 63 3007 13
    (child_rec' _ 3007 13 false 3007 (by decide +kernel) node4854)
    (child_rec' _ 3007 13 true 11199 (by decide +kernel) node4863)
theorem node4865 : refute 60 121791 17 = true :=
  step 59 121791 17
    (child_rec' _ 121791 17 false 121791 (by decide +kernel) leaf3393)
    (child_rec' _ 121791 17 true 252863 (by decide +kernel) leaf3394)
theorem node4866 : refute 61 56255 16 = true :=
  step 60 56255 16
    (child_closes2 _ 56255 16 false 56255 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 56255 16 true 121791 (by decide +kernel) node4865)
theorem node4867 : refute 62 23487 15 = true :=
  step 61 23487 15
    (child_rec' _ 23487 15 false 23487 (by decide +kernel) leaf3395)
    (child_rec' _ 23487 15 true 56255 (by decide +kernel) node4866)
theorem node4868 : refute 63 7103 14 = true :=
  step 62 7103 14
    (child_closes2 _ 7103 14 false 7103 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 7103 14 true 23487 (by decide +kernel) node4867)
theorem node4869 : refute 60 97215 17 = true :=
  step 59 97215 17
    (child_rec' _ 97215 17 false 97215 (by decide +kernel) leaf3396)
    (child_rec' _ 97215 17 true 228287 (by decide +kernel) leaf3397)
theorem node4870 : refute 61 31679 16 = true :=
  step 60 31679 16
    (child_rec' _ 31679 16 false 31679 (by decide +kernel) leaf3398)
    (child_rec' _ 31679 16 true 97215 (by decide +kernel) node4869)
theorem node4871 : refute 58 392127 19 = true :=
  step 57 392127 19
    (child_rec' _ 392127 19 false 392127 (by decide +kernel) leaf3399)
    (child_rec' _ 392127 19 true 916415 (by decide +kernel) leaf3400)
theorem node4872 : refute 59 129983 18 = true :=
  step 58 129983 18
    (child_rec' _ 129983 18 false 129983 (by decide +kernel) leaf3401)
    (child_rec' _ 129983 18 true 392127 (by decide +kernel) node4871)
theorem node4873 : refute 60 129983 17 = true :=
  step 59 129983 17
    (child_rec' _ 129983 17 false 129983 (by decide +kernel) node4872)
    (child_closes2 _ 129983 17 true 261055 (by decide +kernel) (by decide +kernel))
theorem node4874 : refute 61 64447 16 = true :=
  step 60 64447 16
    (child_rec' _ 64447 16 false 64447 (by decide +kernel) leaf3402)
    (child_rec' _ 64447 16 true 129983 (by decide +kernel) node4873)
theorem node4875 : refute 62 31679 15 = true :=
  step 61 31679 15
    (child_rec' _ 31679 15 false 31679 (by decide +kernel) node4870)
    (child_rec' _ 31679 15 true 64447 (by decide +kernel) node4874)
theorem node4876 : refute 63 15295 14 = true :=
  step 62 15295 14
    (child_closes2 _ 15295 14 false 15295 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 15295 14 true 31679 (by decide +kernel) node4875)
theorem node4877 : refute 64 7103 13 = true :=
  step 63 7103 13
    (child_rec' _ 7103 13 false 7103 (by decide +kernel) node4868)
    (child_rec' _ 7103 13 true 15295 (by decide +kernel) node4876)
theorem node4878 : refute 65 3007 12 = true :=
  step 64 3007 12
    (child_rec' _ 3007 12 false 3007 (by decide +kernel) node4864)
    (child_rec' _ 3007 12 true 7103 (by decide +kernel) node4877)
theorem node4879 : refute 66 959 11 = true :=
  step 65 959 11
    (child_rec' _ 959 11 false 959 (by decide +kernel) node4850)
    (child_rec' _ 959 11 true 3007 (by decide +kernel) node4878)
theorem node4880 : refute 58 518079 19 = true :=
  step 57 518079 19
    (child_rec' _ 518079 19 false 518079 (by decide +kernel) leaf3403)
    (child_rec' _ 518079 19 true 1042367 (by decide +kernel) leaf3404)
theorem node4881 : refute 59 255935 18 = true :=
  step 58 255935 18
    (child_closes2 _ 255935 18 false 255935 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 255935 18 true 518079 (by decide +kernel) node4880)
theorem node4882 : refute 60 124863 17 = true :=
  step 59 124863 17
    (child_rec' _ 124863 17 false 124863 (by decide +kernel) leaf3405)
    (child_rec' _ 124863 17 true 255935 (by decide +kernel) node4881)
theorem node4883 : refute 61 59327 16 = true :=
  step 60 59327 16
    (child_closes2 _ 59327 16 false 59327 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 59327 16 true 124863 (by decide +kernel) node4882)
theorem node4884 : refute 62 26559 15 = true :=
  step 61 26559 15
    (child_rec' _ 26559 15 false 26559 (by decide +kernel) leaf3406)
    (child_rec' _ 26559 15 true 59327 (by decide +kernel) node4883)
theorem node4885 : refute 63 10175 14 = true :=
  step 62 10175 14
    (child_rec' _ 10175 14 false 10175 (by decide +kernel) leaf3407)
    (child_rec' _ 10175 14 true 26559 (by decide +kernel) node4884)
theorem node4886 : refute 64 1983 13 = true :=
  step 63 1983 13
    (child_closes2 _ 1983 13 false 1983 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 1983 13 true 10175 (by decide +kernel) node4885)
theorem node4887 : refute 59 235455 18 = true :=
  step 58 235455 18
    (child_rec' _ 235455 18 false 235455 (by decide +kernel) leaf3408)
    (child_rec' _ 235455 18 true 497599 (by decide +kernel) leaf3409)
theorem node4888 : refute 60 104383 17 = true :=
  step 59 104383 17
    (child_closes2 _ 104383 17 false 104383 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 104383 17 true 235455 (by decide +kernel) node4887)
theorem node4889 : refute 61 38847 16 = true :=
  step 60 38847 16
    (child_closes2 _ 38847 16 false 38847 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 38847 16 true 104383 (by decide +kernel) node4888)
theorem node4890 : refute 62 6079 15 = true :=
  step 61 6079 15
    (child_closes2 _ 6079 15 false 6079 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 6079 15 true 38847 (by decide +kernel) node4889)
theorem node4891 : refute 59 120767 18 = true :=
  step 58 120767 18
    (child_rec' _ 120767 18 false 120767 (by decide +kernel) leaf3410)
    (child_rec' _ 120767 18 true 382911 (by decide +kernel) leaf3411)
theorem node4892 : refute 56 1824703 21 = true :=
  step 55 1824703 21
    (child_rec' _ 1824703 21 false 1824703 (by decide +kernel) leaf3412)
    (child_rec' _ 1824703 21 true 3921855 (by decide +kernel) leaf3413)
theorem node4893 : refute 57 776127 20 = true :=
  step 56 776127 20
    (child_closes2 _ 776127 20 false 776127 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 776127 20 true 1824703 (by decide +kernel) node4892)
theorem node4894 : refute 58 251839 19 = true :=
  step 57 251839 19
    (child_rec' _ 251839 19 false 251839 (by decide +kernel) leaf3414)
    (child_rec' _ 251839 19 true 776127 (by decide +kernel) node4893)
theorem node4895 : refute 59 251839 18 = true :=
  step 58 251839 18
    (child_rec' _ 251839 18 false 251839 (by decide +kernel) node4894)
    (child_rec' _ 251839 18 true 513983 (by decide +kernel) leaf3415)
theorem node4896 : refute 60 120767 17 = true :=
  step 59 120767 17
    (child_rec' _ 120767 17 false 120767 (by decide +kernel) node4891)
    (child_rec' _ 120767 17 true 251839 (by decide +kernel) node4895)
theorem node4897 : refute 61 55231 16 = true :=
  step 60 55231 16
    (child_closes2 _ 55231 16 false 55231 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 55231 16 true 120767 (by decide +kernel) node4896)
theorem node4898 : refute 62 22463 15 = true :=
  step 61 22463 15
    (child_closes2 _ 22463 15 false 22463 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 22463 15 true 55231 (by decide +kernel) node4897)
theorem node4899 : refute 63 6079 14 = true :=
  step 62 6079 14
    (child_rec' _ 6079 14 false 6079 (by decide +kernel) node4890)
    (child_rec' _ 6079 14 true 22463 (by decide +kernel) node4898)
end VdW39
