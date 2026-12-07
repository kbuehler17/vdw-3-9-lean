module

public import VdW39.Base
public import VdW39.L46
public import VdW39.L47
public import VdW39.L48
public import VdW39.L49
public import VdW39.L50
public import VdW39.L51
public import VdW39.L52
public import VdW39.L53
public import VdW39.L54
public import VdW39.L55
public import VdW39.R4

@[expose] public section

namespace VdW39
set_option Elab.async false

theorem node3500 : refute 59 179703 18 = true :=
  step 58 179703 18
    (child_closes2 _ 179703 18 false 179703 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 179703 18 true 441847 (by decide +kernel) node3499)
theorem node3501 : refute 60 48631 17 = true :=
  step 59 48631 17
    (child_rec' _ 48631 17 false 48631 (by decide +kernel) leaf2444)
    (child_rec' _ 48631 17 true 179703 (by decide +kernel) node3500)
theorem node3502 : refute 61 48631 16 = true :=
  step 60 48631 16
    (child_rec' _ 48631 16 false 48631 (by decide +kernel) node3501)
    (child_rec' _ 48631 16 true 114167 (by decide +kernel) leaf2445)
theorem node3503 : refute 62 15863 15 = true :=
  step 61 15863 15
    (child_closes2 _ 15863 15 false 15863 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 15863 15 true 48631 (by decide +kernel) node3502)
theorem node3504 : refute 58 327159 19 = true :=
  step 57 327159 19
    (child_rec' _ 327159 19 false 327159 (by decide +kernel) leaf2446)
    (child_rec' _ 327159 19 true 851447 (by decide +kernel) leaf2447)
theorem node3505 : refute 59 65015 18 = true :=
  step 58 65015 18
    (child_closes2 _ 65015 18 false 65015 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 65015 18 true 327159 (by decide +kernel) node3504)
theorem node3506 : refute 58 458231 19 = true :=
  step 57 458231 19
    (child_rec' _ 458231 19 false 458231 (by decide +kernel) leaf2448)
    (child_rec' _ 458231 19 true 982519 (by decide +kernel) leaf2449)
theorem node3507 : refute 59 196087 18 = true :=
  step 58 196087 18
    (child_rec' _ 196087 18 false 196087 (by decide +kernel) leaf2450)
    (child_rec' _ 196087 18 true 458231 (by decide +kernel) node3506)
theorem node3508 : refute 60 65015 17 = true :=
  step 59 65015 17
    (child_rec' _ 65015 17 false 65015 (by decide +kernel) node3505)
    (child_rec' _ 65015 17 true 196087 (by decide +kernel) node3507)
theorem node3509 : refute 61 65015 16 = true :=
  step 60 65015 16
    (child_rec' _ 65015 16 false 65015 (by decide +kernel) node3508)
    (child_closes2 _ 65015 16 true 130551 (by decide +kernel) (by decide +kernel))
theorem node3510 : refute 62 32247 15 = true :=
  step 61 32247 15
    (child_closes2 _ 32247 15 false 32247 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 32247 15 true 65015 (by decide +kernel) node3509)
theorem node3511 : refute 63 15863 14 = true :=
  step 62 15863 14
    (child_rec' _ 15863 14 false 15863 (by decide +kernel) node3503)
    (child_rec' _ 15863 14 true 32247 (by decide +kernel) node3510)
theorem node3512 : refute 64 7671 13 = true :=
  step 63 7671 13
    (child_rec' _ 7671 13 false 7671 (by decide +kernel) node3497)
    (child_rec' _ 7671 13 true 15863 (by decide +kernel) node3511)
theorem node3513 : refute 65 3575 12 = true :=
  step 64 3575 12
    (child_rec' _ 3575 12 false 3575 (by decide +kernel) node3494)
    (child_rec' _ 3575 12 true 7671 (by decide +kernel) node3512)
theorem node3514 : refute 66 1527 11 = true :=
  step 65 1527 11
    (child_rec' _ 1527 11 false 1527 (by decide +kernel) node3488)
    (child_rec' _ 1527 11 true 3575 (by decide +kernel) node3513)
theorem node3515 : refute 67 503 10 = true :=
  step 66 503 10
    (child_rec' _ 503 10 false 503 (by decide +kernel) node3482)
    (child_rec' _ 503 10 true 1527 (by decide +kernel) node3514)
theorem node3516 : refute 59 250871 18 = true :=
  step 58 250871 18
    (child_rec' _ 250871 18 false 250871 (by decide +kernel) leaf2451)
    (child_rec' _ 250871 18 true 513015 (by decide +kernel) leaf2452)
theorem node3517 : refute 60 119799 17 = true :=
  step 59 119799 17
    (child_closes2 _ 119799 17 false 119799 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 119799 17 true 250871 (by decide +kernel) node3516)
theorem node3518 : refute 61 54263 16 = true :=
  step 60 54263 16
    (child_closes2 _ 54263 16 false 54263 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 54263 16 true 119799 (by decide +kernel) node3517)
theorem node3519 : refute 62 21495 15 = true :=
  step 61 21495 15
    (child_closes2 _ 21495 15 false 21495 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 21495 15 true 54263 (by decide +kernel) node3518)
theorem node3520 : refute 63 5111 14 = true :=
  step 62 5111 14
    (child_rec' _ 5111 14 false 5111 (by decide +kernel) leaf2453)
    (child_rec' _ 5111 14 true 21495 (by decide +kernel) node3519)
theorem node3521 : refute 56 2061303 21 = true :=
  step 55 2061303 21
    (child_rec' _ 2061303 21 false 2061303 (by decide +kernel) leaf2454)
    (child_rec' _ 2061303 21 true 4158455 (by decide +kernel) leaf2455)
theorem node3522 : refute 57 1012727 20 = true :=
  step 56 1012727 20
    (child_closes2 _ 1012727 20 false 1012727 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 1012727 20 true 2061303 (by decide +kernel) node3521)
theorem node3523 : refute 58 488439 19 = true :=
  step 57 488439 19
    (child_closes2 _ 488439 19 false 488439 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 488439 19 true 1012727 (by decide +kernel) node3522)
theorem node3524 : refute 59 226295 18 = true :=
  step 58 226295 18
    (child_rec' _ 226295 18 false 226295 (by decide +kernel) leaf2456)
    (child_rec' _ 226295 18 true 488439 (by decide +kernel) node3523)
theorem node3525 : refute 60 95223 17 = true :=
  step 59 95223 17
    (child_closes2 _ 95223 17 false 95223 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 95223 17 true 226295 (by decide +kernel) node3524)
theorem node3526 : refute 61 29687 16 = true :=
  step 60 29687 16
    (child_rec' _ 29687 16 false 29687 (by decide +kernel) leaf2457)
    (child_rec' _ 29687 16 true 95223 (by decide +kernel) node3525)
theorem node3527 : refute 59 259063 18 = true :=
  step 58 259063 18
    (child_rec' _ 259063 18 false 259063 (by decide +kernel) leaf2458)
    (child_rec' _ 259063 18 true 521207 (by decide +kernel) leaf2459)
theorem node3528 : refute 60 127991 17 = true :=
  step 59 127991 17
    (child_closes2 _ 127991 17 false 127991 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 127991 17 true 259063 (by decide +kernel) node3527)
theorem node3529 : refute 61 62455 16 = true :=
  step 60 62455 16
    (child_rec' _ 62455 16 false 62455 (by decide +kernel) leaf2460)
    (child_rec' _ 62455 16 true 127991 (by decide +kernel) node3528)
theorem node3530 : refute 62 29687 15 = true :=
  step 61 29687 15
    (child_rec' _ 29687 15 false 29687 (by decide +kernel) node3526)
    (child_rec' _ 29687 15 true 62455 (by decide +kernel) node3529)
theorem node3531 : refute 63 13303 14 = true :=
  step 62 13303 14
    (child_rec' _ 13303 14 false 13303 (by decide +kernel) leaf2461)
    (child_rec' _ 13303 14 true 29687 (by decide +kernel) node3530)
theorem node3532 : refute 64 5111 13 = true :=
  step 63 5111 13
    (child_rec' _ 5111 13 false 5111 (by decide +kernel) node3520)
    (child_rec' _ 5111 13 true 13303 (by decide +kernel) node3531)
theorem node3533 : refute 65 1015 12 = true :=
  step 64 1015 12
    (child_closes2 _ 1015 12 false 1015 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 1015 12 true 5111 (by decide +kernel) node3532)
theorem node3534 : refute 58 510967 19 = true :=
  step 57 510967 19
    (child_rec' _ 510967 19 false 510967 (by decide +kernel) leaf2462)
    (child_rec' _ 510967 19 true 1035255 (by decide +kernel) leaf2463)
theorem node3535 : refute 59 248823 18 = true :=
  step 58 248823 18
    (child_rec' _ 248823 18 false 248823 (by decide +kernel) leaf2464)
    (child_rec' _ 248823 18 true 510967 (by decide +kernel) node3534)
theorem node3536 : refute 60 117751 17 = true :=
  step 59 117751 17
    (child_closes2 _ 117751 17 false 117751 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 117751 17 true 248823 (by decide +kernel) node3535)
theorem node3537 : refute 61 52215 16 = true :=
  step 60 52215 16
    (child_closes2 _ 52215 16 false 52215 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 52215 16 true 117751 (by decide +kernel) node3536)
theorem node3538 : refute 62 19447 15 = true :=
  step 61 19447 15
    (child_rec' _ 19447 15 false 19447 (by decide +kernel) leaf2465)
    (child_rec' _ 19447 15 true 52215 (by decide +kernel) node3537)
theorem node3539 : refute 63 3063 14 = true :=
  step 62 3063 14
    (child_closes2 _ 3063 14 false 3063 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 3063 14 true 19447 (by decide +kernel) node3538)
theorem node3540 : refute 61 60407 16 = true :=
  step 60 60407 16
    (child_rec' _ 60407 16 false 60407 (by decide +kernel) leaf2466)
    (child_rec' _ 60407 16 true 125943 (by decide +kernel) leaf2467)
theorem node3541 : refute 62 27639 15 = true :=
  step 61 27639 15
    (child_rec' _ 27639 15 false 27639 (by decide +kernel) leaf2468)
    (child_rec' _ 27639 15 true 60407 (by decide +kernel) node3540)
theorem node3542 : refute 63 11255 14 = true :=
  step 62 11255 14
    (child_closes2 _ 11255 14 false 11255 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 11255 14 true 27639 (by decide +kernel) node3541)
theorem node3543 : refute 64 3063 13 = true :=
  step 63 3063 13
    (child_rec' _ 3063 13 false 3063 (by decide +kernel) node3539)
    (child_rec' _ 3063 13 true 11255 (by decide +kernel) node3542)
theorem node3544 : refute 59 252919 18 = true :=
  step 58 252919 18
    (child_rec' _ 252919 18 false 252919 (by decide +kernel) leaf2469)
    (child_rec' _ 252919 18 true 515063 (by decide +kernel) leaf2470)
theorem node3545 : refute 60 121847 17 = true :=
  step 59 121847 17
    (child_closes2 _ 121847 17 false 121847 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 121847 17 true 252919 (by decide +kernel) node3544)
theorem node3546 : refute 61 56311 16 = true :=
  step 60 56311 16
    (child_closes2 _ 56311 16 false 56311 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 56311 16 true 121847 (by decide +kernel) node3545)
theorem node3547 : refute 62 23543 15 = true :=
  step 61 23543 15
    (child_rec' _ 23543 15 false 23543 (by decide +kernel) leaf2471)
    (child_rec' _ 23543 15 true 56311 (by decide +kernel) node3546)
theorem node3548 : refute 63 7159 14 = true :=
  step 62 7159 14
    (child_rec' _ 7159 14 false 7159 (by decide +kernel) leaf2472)
    (child_rec' _ 7159 14 true 23543 (by decide +kernel) node3547)
theorem node3549 : refute 58 441335 19 = true :=
  step 57 441335 19
    (child_rec' _ 441335 19 false 441335 (by decide +kernel) leaf2473)
    (child_rec' _ 441335 19 true 965623 (by decide +kernel) leaf2474)
theorem node3550 : refute 59 179191 18 = true :=
  step 58 179191 18
    (child_closes2 _ 179191 18 false 179191 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 179191 18 true 441335 (by decide +kernel) node3549)
theorem node3551 : refute 60 48119 17 = true :=
  step 59 48119 17
    (child_closes2 _ 48119 17 false 48119 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 48119 17 true 179191 (by decide +kernel) node3550)
theorem node3552 : refute 61 48119 16 = true :=
  step 60 48119 16
    (child_rec' _ 48119 16 false 48119 (by decide +kernel) node3551)
    (child_rec' _ 48119 16 true 113655 (by decide +kernel) leaf2475)
theorem node3553 : refute 62 15351 15 = true :=
  step 61 15351 15
    (child_rec' _ 15351 15 false 15351 (by decide +kernel) leaf2476)
    (child_rec' _ 15351 15 true 48119 (by decide +kernel) node3552)
theorem node3554 : refute 61 31735 16 = true :=
  step 60 31735 16
    (child_rec' _ 31735 16 false 31735 (by decide +kernel) leaf2477)
    (child_rec' _ 31735 16 true 97271 (by decide +kernel) leaf2478)
theorem node3555 : refute 61 64503 16 = true :=
  step 60 64503 16
    (child_rec' _ 64503 16 false 64503 (by decide +kernel) leaf2479)
    (child_rec' _ 64503 16 true 130039 (by decide +kernel) leaf2480)
theorem node3556 : refute 62 31735 15 = true :=
  step 61 31735 15
    (child_rec' _ 31735 15 false 31735 (by decide +kernel) node3554)
    (child_rec' _ 31735 15 true 64503 (by decide +kernel) node3555)
theorem node3557 : refute 63 15351 14 = true :=
  step 62 15351 14
    (child_rec' _ 15351 14 false 15351 (by decide +kernel) node3553)
    (child_rec' _ 15351 14 true 31735 (by decide +kernel) node3556)
theorem node3558 : refute 64 7159 13 = true :=
  step 63 7159 13
    (child_rec' _ 7159 13 false 7159 (by decide +kernel) node3548)
    (child_rec' _ 7159 13 true 15351 (by decide +kernel) node3557)
theorem node3559 : refute 65 3063 12 = true :=
  step 64 3063 12
    (child_rec' _ 3063 12 false 3063 (by decide +kernel) node3543)
    (child_rec' _ 3063 12 true 7159 (by decide +kernel) node3558)
theorem node3560 : refute 66 1015 11 = true :=
  step 65 1015 11
    (child_rec' _ 1015 11 false 1015 (by decide +kernel) node3533)
    (child_rec' _ 1015 11 true 3063 (by decide +kernel) node3559)
theorem node3561 : refute 60 124919 17 = true :=
  step 59 124919 17
    (child_rec' _ 124919 17 false 124919 (by decide +kernel) leaf2481)
    (child_rec' _ 124919 17 true 255991 (by decide +kernel) leaf2482)
theorem node3562 : refute 61 59383 16 = true :=
  step 60 59383 16
    (child_rec' _ 59383 16 false 59383 (by decide +kernel) leaf2483)
    (child_rec' _ 59383 16 true 124919 (by decide +kernel) node3561)
theorem node3563 : refute 62 26615 15 = true :=
  step 61 26615 15
    (child_rec' _ 26615 15 false 26615 (by decide +kernel) leaf2484)
    (child_rec' _ 26615 15 true 59383 (by decide +kernel) node3562)
theorem node3564 : refute 63 10231 14 = true :=
  step 62 10231 14
    (child_rec' _ 10231 14 false 10231 (by decide +kernel) leaf2485)
    (child_rec' _ 10231 14 true 26615 (by decide +kernel) node3563)
theorem node3565 : refute 64 2039 13 = true :=
  step 63 2039 13
    (child_closes2 _ 2039 13 false 2039 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 2039 13 true 10231 (by decide +kernel) node3564)
theorem node3566 : refute 61 38903 16 = true :=
  step 60 38903 16
    (child_rec' _ 38903 16 false 38903 (by decide +kernel) leaf2486)
    (child_rec' _ 38903 16 true 104439 (by decide +kernel) leaf2487)
theorem node3567 : refute 62 6135 15 = true :=
  step 61 6135 15
    (child_closes2 _ 6135 15 false 6135 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 6135 15 true 38903 (by decide +kernel) node3566)
theorem node3568 : refute 59 186359 18 = true :=
  step 58 186359 18
    (child_rec' _ 186359 18 false 186359 (by decide +kernel) leaf2488)
    (child_rec' _ 186359 18 true 448503 (by decide +kernel) leaf2489)
theorem node3569 : refute 60 55287 17 = true :=
  step 59 55287 17
    (child_rec' _ 55287 17 false 55287 (by decide +kernel) leaf2490)
    (child_rec' _ 55287 17 true 186359 (by decide +kernel) node3568)
theorem node3570 : refute 61 55287 16 = true :=
  step 60 55287 16
    (child_rec' _ 55287 16 false 55287 (by decide +kernel) node3569)
    (child_closes2 _ 55287 16 true 120823 (by decide +kernel) (by decide +kernel))
theorem node3571 : refute 62 22519 15 = true :=
  step 61 22519 15
    (child_closes2 _ 22519 15 false 22519 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 22519 15 true 55287 (by decide +kernel) node3570)
theorem node3572 : refute 63 6135 14 = true :=
  step 62 6135 14
    (child_rec' _ 6135 14 false 6135 (by decide +kernel) node3567)
    (child_rec' _ 6135 14 true 22519 (by decide +kernel) node3571)
theorem node3573 : refute 62 30711 15 = true :=
  step 61 30711 15
    (child_rec' _ 30711 15 false 30711 (by decide +kernel) leaf2491)
    (child_rec' _ 30711 15 true 63479 (by decide +kernel) leaf2492)
theorem node3574 : refute 63 14327 14 = true :=
  step 62 14327 14
    (child_rec' _ 14327 14 false 14327 (by decide +kernel) leaf2493)
    (child_rec' _ 14327 14 true 30711 (by decide +kernel) node3573)
theorem node3575 : refute 64 6135 13 = true :=
  step 63 6135 13
    (child_rec' _ 6135 13 false 6135 (by decide +kernel) node3572)
    (child_rec' _ 6135 13 true 14327 (by decide +kernel) node3574)
theorem node3576 : refute 65 2039 12 = true :=
  step 64 2039 12
    (child_rec' _ 2039 12 false 2039 (by decide +kernel) node3565)
    (child_rec' _ 2039 12 true 6135 (by decide +kernel) node3575)
theorem node3577 : refute 61 20471 16 = true :=
  step 60 20471 16
    (child_rec' _ 20471 16 false 20471 (by decide +kernel) leaf2494)
    (child_rec' _ 20471 16 true 86007 (by decide +kernel) leaf2495)
theorem node3578 : refute 59 118775 18 = true :=
  step 58 118775 18
    (child_rec' _ 118775 18 false 118775 (by decide +kernel) leaf2496)
    (child_rec' _ 118775 18 true 380919 (by decide +kernel) leaf2497)
theorem node3579 : refute 58 511991 19 = true :=
  step 57 511991 19
    (child_rec' _ 511991 19 false 511991 (by decide +kernel) leaf2498)
    (child_rec' _ 511991 19 true 1036279 (by decide +kernel) leaf2499)
theorem node3580 : refute 59 249847 18 = true :=
  step 58 249847 18
    (child_rec' _ 249847 18 false 249847 (by decide +kernel) leaf2500)
    (child_rec' _ 249847 18 true 511991 (by decide +kernel) node3579)
theorem node3581 : refute 60 118775 17 = true :=
  step 59 118775 17
    (child_rec' _ 118775 17 false 118775 (by decide +kernel) node3578)
    (child_rec' _ 118775 17 true 249847 (by decide +kernel) node3580)
theorem node3582 : refute 61 53239 16 = true :=
  step 60 53239 16
    (child_rec' _ 53239 16 false 53239 (by decide +kernel) leaf2501)
    (child_rec' _ 53239 16 true 118775 (by decide +kernel) node3581)
theorem node3583 : refute 62 20471 15 = true :=
  step 61 20471 15
    (child_rec' _ 20471 15 false 20471 (by decide +kernel) node3577)
    (child_rec' _ 20471 15 true 53239 (by decide +kernel) node3582)
theorem node3584 : refute 63 4087 14 = true :=
  step 62 4087 14
    (child_closes2 _ 4087 14 false 4087 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 4087 14 true 20471 (by decide +kernel) node3583)
theorem node3585 : refute 60 110583 17 = true :=
  step 59 110583 17
    (child_rec' _ 110583 17 false 110583 (by decide +kernel) leaf2502)
    (child_rec' _ 110583 17 true 241655 (by decide +kernel) leaf2503)
theorem node3586 : refute 61 45047 16 = true :=
  step 60 45047 16
    (child_closes2 _ 45047 16 false 45047 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 45047 16 true 110583 (by decide +kernel) node3585)
theorem node3587 : refute 62 12279 15 = true :=
  step 61 12279 15
    (child_rec' _ 12279 15 false 12279 (by decide +kernel) leaf2504)
    (child_rec' _ 12279 15 true 45047 (by decide +kernel) node3586)
theorem node3588 : refute 60 94199 17 = true :=
  step 59 94199 17
    (child_rec' _ 94199 17 false 94199 (by decide +kernel) leaf2505)
    (child_rec' _ 94199 17 true 225271 (by decide +kernel) leaf2506)
theorem node3589 : refute 61 28663 16 = true :=
  step 60 28663 16
    (child_rec' _ 28663 16 false 28663 (by decide +kernel) leaf2507)
    (child_rec' _ 28663 16 true 94199 (by decide +kernel) node3588)
theorem node3590 : refute 58 389111 19 = true :=
  step 57 389111 19
    (child_rec' _ 389111 19 false 389111 (by decide +kernel) leaf2508)
    (child_rec' _ 389111 19 true 913399 (by decide +kernel) leaf2509)
theorem node3591 : refute 59 126967 18 = true :=
  step 58 126967 18
    (child_rec' _ 126967 18 false 126967 (by decide +kernel) leaf2510)
    (child_rec' _ 126967 18 true 389111 (by decide +kernel) node3590)
theorem node3592 : refute 60 126967 17 = true :=
  step 59 126967 17
    (child_rec' _ 126967 17 false 126967 (by decide +kernel) node3591)
    (child_rec' _ 126967 17 true 258039 (by decide +kernel) leaf2511)
theorem node3593 : refute 61 61431 16 = true :=
  step 60 61431 16
    (child_rec' _ 61431 16 false 61431 (by decide +kernel) leaf2512)
    (child_rec' _ 61431 16 true 126967 (by decide +kernel) node3592)
theorem node3594 : refute 62 28663 15 = true :=
  step 61 28663 15
    (child_rec' _ 28663 15 false 28663 (by decide +kernel) node3589)
    (child_rec' _ 28663 15 true 61431 (by decide +kernel) node3593)
theorem node3595 : refute 63 12279 14 = true :=
  step 62 12279 14
    (child_rec' _ 12279 14 false 12279 (by decide +kernel) node3587)
    (child_rec' _ 12279 14 true 28663 (by decide +kernel) node3594)
theorem node3596 : refute 64 4087 13 = true :=
  step 63 4087 13
    (child_rec' _ 4087 13 false 4087 (by decide +kernel) node3584)
    (child_rec' _ 4087 13 true 12279 (by decide +kernel) node3595)
theorem node3597 : refute 65 4087 12 = true :=
  step 64 4087 12
    (child_rec' _ 4087 12 false 4087 (by decide +kernel) node3596)
    (child_closes2 _ 4087 12 true 8183 (by decide +kernel) (by decide +kernel))
theorem node3598 : refute 66 2039 11 = true :=
  step 65 2039 11
    (child_rec' _ 2039 11 false 2039 (by decide +kernel) node3576)
    (child_rec' _ 2039 11 true 4087 (by decide +kernel) node3597)
theorem node3599 : refute 67 1015 10 = true :=
  step 66 1015 10
    (child_rec' _ 1015 10 false 1015 (by decide +kernel) node3560)
    (child_rec' _ 1015 10 true 2039 (by decide +kernel) node3598)
theorem node3600 : refute 68 503 9 = true :=
  step 67 503 9
    (child_rec' _ 503 9 false 503 (by decide +kernel) node3515)
    (child_rec' _ 503 9 true 1015 (by decide +kernel) node3599)
theorem node3601 : refute 69 247 8 = true :=
  step 68 247 8
    (child_rec' _ 247 8 false 247 (by decide +kernel) node3463)
    (child_rec' _ 247 8 true 503 (by decide +kernel) node3600)
theorem node3602 : refute 70 119 7 = true :=
  step 69 119 7
    (child_rec' _ 119 7 false 119 (by decide +kernel) node3402)
    (child_rec' _ 119 7 true 247 (by decide +kernel) node3601)
theorem node3603 : refute 71 55 6 = true :=
  step 70 55 6
    (child_rec' _ 55 6 false 55 (by decide +kernel) node3330)
    (child_rec' _ 55 6 true 119 (by decide +kernel) node3602)
theorem node3604 : refute 72 23 5 = true :=
  step 71 23 5
    (child_rec' _ 23 5 false 23 (by decide +kernel) node3247)
    (child_rec' _ 23 5 true 55 (by decide +kernel) node3603)
theorem node3605 : refute 73 7 4 = true :=
  step 72 7 4
    (child_rec' _ 7 4 false 7 (by decide +kernel) node3109)
    (child_rec' _ 7 4 true 23 (by decide +kernel) node3604)
theorem node3606 : refute 63 15951 14 = true :=
  step 62 15951 14
    (child_rec' _ 15951 14 false 15951 (by decide +kernel) leaf2513)
    (child_rec' _ 15951 14 true 32335 (by decide +kernel) leaf2514)
theorem node3607 : refute 64 7759 13 = true :=
  step 63 7759 13
    (child_rec' _ 7759 13 false 7759 (by decide +kernel) leaf2515)
    (child_rec' _ 7759 13 true 15951 (by decide +kernel) node3606)
theorem node3608 : refute 65 3663 12 = true :=
  step 64 3663 12
    (child_closes2 _ 3663 12 false 3663 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 3663 12 true 7759 (by decide +kernel) node3607)
theorem node3609 : refute 66 1615 11 = true :=
  step 65 1615 11
    (child_closes2 _ 1615 11 false 1615 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 1615 11 true 3663 (by decide +kernel) node3608)
theorem node3610 : refute 67 591 10 = true :=
  step 66 591 10
    (child_closes2 _ 591 10 false 591 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 591 10 true 1615 (by decide +kernel) node3609)
theorem node3611 : refute 68 79 9 = true :=
  step 67 79 9
    (child_closes2 _ 79 9 false 79 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 79 9 true 591 (by decide +kernel) node3610)
theorem node3612 : refute 65 1871 12 = true :=
  step 64 1871 12
    (child_rec' _ 1871 12 false 1871 (by decide +kernel) leaf2516)
    (child_rec' _ 1871 12 true 5967 (by decide +kernel) leaf2517)
theorem node3613 : refute 61 61263 16 = true :=
  step 60 61263 16
    (child_rec' _ 61263 16 false 61263 (by decide +kernel) leaf2518)
    (child_rec' _ 61263 16 true 126799 (by decide +kernel) leaf2519)
theorem node3614 : refute 62 28495 15 = true :=
  step 61 28495 15
    (child_rec' _ 28495 15 false 28495 (by decide +kernel) leaf2520)
    (child_rec' _ 28495 15 true 61263 (by decide +kernel) node3613)
theorem node3615 : refute 63 12111 14 = true :=
  step 62 12111 14
    (child_rec' _ 12111 14 false 12111 (by decide +kernel) leaf2521)
    (child_rec' _ 12111 14 true 28495 (by decide +kernel) node3614)
theorem node3616 : refute 64 3919 13 = true :=
  step 63 3919 13
    (child_rec' _ 3919 13 false 3919 (by decide +kernel) leaf2522)
    (child_rec' _ 3919 13 true 12111 (by decide +kernel) node3615)
theorem node3617 : refute 63 8015 14 = true :=
  step 62 8015 14
    (child_rec' _ 8015 14 false 8015 (by decide +kernel) leaf2523)
    (child_rec' _ 8015 14 true 24399 (by decide +kernel) leaf2524)
theorem node3618 : refute 60 81743 17 = true :=
  step 59 81743 17
    (child_rec' _ 81743 17 false 81743 (by decide +kernel) leaf2525)
    (child_rec' _ 81743 17 true 212815 (by decide +kernel) leaf2526)
theorem node3619 : refute 61 16207 16 = true :=
  step 60 16207 16
    (child_closes2 _ 16207 16 false 16207 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 16207 16 true 81743 (by decide +kernel) node3618)
theorem node3620 : refute 62 16207 15 = true :=
  step 61 16207 15
    (child_rec' _ 16207 15 false 16207 (by decide +kernel) node3619)
    (child_rec' _ 16207 15 true 48975 (by decide +kernel) leaf2527)
theorem node3621 : refute 61 32591 16 = true :=
  step 60 32591 16
    (child_rec' _ 32591 16 false 32591 (by decide +kernel) leaf2528)
    (child_rec' _ 32591 16 true 98127 (by decide +kernel) leaf2529)
theorem node3622 : refute 60 65359 17 = true :=
  step 59 65359 17
    (child_rec' _ 65359 17 false 65359 (by decide +kernel) leaf2530)
    (child_rec' _ 65359 17 true 196431 (by decide +kernel) leaf2531)
theorem node3623 : refute 61 65359 16 = true :=
  step 60 65359 16
    (child_rec' _ 65359 16 false 65359 (by decide +kernel) node3622)
    (child_closes2 _ 65359 16 true 130895 (by decide +kernel) (by decide +kernel))
theorem node3624 : refute 62 32591 15 = true :=
  step 61 32591 15
    (child_rec' _ 32591 15 false 32591 (by decide +kernel) node3621)
    (child_rec' _ 32591 15 true 65359 (by decide +kernel) node3623)
theorem node3625 : refute 63 16207 14 = true :=
  step 62 16207 14
    (child_rec' _ 16207 14 false 16207 (by decide +kernel) node3620)
    (child_rec' _ 16207 14 true 32591 (by decide +kernel) node3624)
theorem node3626 : refute 64 8015 13 = true :=
  step 63 8015 13
    (child_rec' _ 8015 13 false 8015 (by decide +kernel) node3617)
    (child_rec' _ 8015 13 true 16207 (by decide +kernel) node3625)
theorem node3627 : refute 65 3919 12 = true :=
  step 64 3919 12
    (child_rec' _ 3919 12 false 3919 (by decide +kernel) node3616)
    (child_rec' _ 3919 12 true 8015 (by decide +kernel) node3626)
theorem node3628 : refute 66 1871 11 = true :=
  step 65 1871 11
    (child_rec' _ 1871 11 false 1871 (by decide +kernel) node3612)
    (child_rec' _ 1871 11 true 3919 (by decide +kernel) node3627)
theorem node3629 : refute 67 847 10 = true :=
  step 66 847 10
    (child_closes2 _ 847 10 false 847 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 847 10 true 1871 (by decide +kernel) node3628)
theorem node3630 : refute 68 335 9 = true :=
  step 67 335 9
    (child_closes2 _ 335 9 false 335 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 335 9 true 847 (by decide +kernel) node3629)
theorem node3631 : refute 69 79 8 = true :=
  step 68 79 8
    (child_rec' _ 79 8 false 79 (by decide +kernel) node3611)
    (child_rec' _ 79 8 true 335 (by decide +kernel) node3630)
theorem node3632 : refute 61 64719 16 = true :=
  step 60 64719 16
    (child_rec' _ 64719 16 false 64719 (by decide +kernel) leaf2532)
    (child_rec' _ 64719 16 true 130255 (by decide +kernel) leaf2533)
theorem node3633 : refute 62 31951 15 = true :=
  step 61 31951 15
    (child_rec' _ 31951 15 false 31951 (by decide +kernel) leaf2534)
    (child_rec' _ 31951 15 true 64719 (by decide +kernel) node3632)
theorem node3634 : refute 63 15567 14 = true :=
  step 62 15567 14
    (child_closes2 _ 15567 14 false 15567 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 15567 14 true 31951 (by decide +kernel) node3633)
theorem node3635 : refute 64 7375 13 = true :=
  step 63 7375 13
    (child_closes2 _ 7375 13 false 7375 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 7375 13 true 15567 (by decide +kernel) node3634)
theorem node3636 : refute 65 3279 12 = true :=
  step 64 3279 12
    (child_closes2 _ 3279 12 false 3279 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 3279 12 true 7375 (by decide +kernel) node3635)
theorem node3637 : refute 66 1231 11 = true :=
  step 65 1231 11
    (child_closes2 _ 1231 11 false 1231 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 1231 11 true 3279 (by decide +kernel) node3636)
theorem node3638 : refute 67 207 10 = true :=
  step 66 207 10
    (child_closes2 _ 207 10 false 207 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 207 10 true 1231 (by decide +kernel) node3637)
theorem node3639 : refute 60 129743 17 = true :=
  step 59 129743 17
    (child_rec' _ 129743 17 false 129743 (by decide +kernel) leaf2535)
    (child_rec' _ 129743 17 true 260815 (by decide +kernel) leaf2536)
theorem node3640 : refute 61 64207 16 = true :=
  step 60 64207 16
    (child_closes2 _ 64207 16 false 64207 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 64207 16 true 129743 (by decide +kernel) node3639)
theorem node3641 : refute 62 31439 15 = true :=
  step 61 31439 15
    (child_closes2 _ 31439 15 false 31439 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 31439 15 true 64207 (by decide +kernel) node3640)
theorem node3642 : refute 63 15055 14 = true :=
  step 62 15055 14
    (child_rec' _ 15055 14 false 15055 (by decide +kernel) leaf2537)
    (child_rec' _ 15055 14 true 31439 (by decide +kernel) node3641)
theorem node3643 : refute 64 6863 13 = true :=
  step 63 6863 13
    (child_rec' _ 6863 13 false 6863 (by decide +kernel) leaf2538)
    (child_rec' _ 6863 13 true 15055 (by decide +kernel) node3642)
theorem node3644 : refute 65 2767 12 = true :=
  step 64 2767 12
    (child_closes2 _ 2767 12 false 2767 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 2767 12 true 6863 (by decide +kernel) node3643)
theorem node3645 : refute 66 719 11 = true :=
  step 65 719 11
    (child_closes2 _ 719 11 false 719 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 719 11 true 2767 (by decide +kernel) node3644)
theorem node3646 : refute 61 48847 16 = true :=
  step 60 48847 16
    (child_rec' _ 48847 16 false 48847 (by decide +kernel) leaf2539)
    (child_rec' _ 48847 16 true 114383 (by decide +kernel) leaf2540)
theorem node3647 : refute 62 16079 15 = true :=
  step 61 16079 15
    (child_rec' _ 16079 15 false 16079 (by decide +kernel) leaf2541)
    (child_rec' _ 16079 15 true 48847 (by decide +kernel) node3646)
theorem node3648 : refute 62 32463 15 = true :=
  step 61 32463 15
    (child_rec' _ 32463 15 false 32463 (by decide +kernel) leaf2542)
    (child_rec' _ 32463 15 true 65231 (by decide +kernel) leaf2543)
theorem node3649 : refute 63 16079 14 = true :=
  step 62 16079 14
    (child_rec' _ 16079 14 false 16079 (by decide +kernel) node3647)
    (child_rec' _ 16079 14 true 32463 (by decide +kernel) node3648)
theorem node3650 : refute 64 7887 13 = true :=
  step 63 7887 13
    (child_rec' _ 7887 13 false 7887 (by decide +kernel) leaf2544)
    (child_rec' _ 7887 13 true 16079 (by decide +kernel) node3649)
theorem node3651 : refute 65 3791 12 = true :=
  step 64 3791 12
    (child_closes2 _ 3791 12 false 3791 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 3791 12 true 7887 (by decide +kernel) node3650)
theorem node3652 : refute 66 1743 11 = true :=
  step 65 1743 11
    (child_closes2 _ 1743 11 false 1743 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 1743 11 true 3791 (by decide +kernel) node3651)
theorem node3653 : refute 67 719 10 = true :=
  step 66 719 10
    (child_rec' _ 719 10 false 719 (by decide +kernel) node3645)
    (child_rec' _ 719 10 true 1743 (by decide +kernel) node3652)
theorem node3654 : refute 68 207 9 = true :=
  step 67 207 9
    (child_rec' _ 207 9 false 207 (by decide +kernel) node3638)
    (child_rec' _ 207 9 true 719 (by decide +kernel) node3653)
theorem node3655 : refute 60 129487 17 = true :=
  step 59 129487 17
    (child_rec' _ 129487 17 false 129487 (by decide +kernel) leaf2545)
    (child_rec' _ 129487 17 true 260559 (by decide +kernel) leaf2546)
theorem node3656 : refute 61 63951 16 = true :=
  step 60 63951 16
    (child_closes2 _ 63951 16 false 63951 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 63951 16 true 129487 (by decide +kernel) node3655)
theorem node3657 : refute 62 31183 15 = true :=
  step 61 31183 15
    (child_closes2 _ 31183 15 false 31183 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 31183 15 true 63951 (by decide +kernel) node3656)
theorem node3658 : refute 63 14799 14 = true :=
  step 62 14799 14
    (child_closes2 _ 14799 14 false 14799 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 14799 14 true 31183 (by decide +kernel) node3657)
theorem node3659 : refute 64 6607 13 = true :=
  step 63 6607 13
    (child_closes2 _ 6607 13 false 6607 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 6607 13 true 14799 (by decide +kernel) node3658)
theorem node3660 : refute 65 2511 12 = true :=
  step 64 2511 12
    (child_rec' _ 2511 12 false 2511 (by decide +kernel) leaf2547)
    (child_rec' _ 2511 12 true 6607 (by decide +kernel) node3659)
theorem node3661 : refute 66 463 11 = true :=
  step 65 463 11
    (child_closes2 _ 463 11 false 463 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 463 11 true 2511 (by decide +kernel) node3660)
theorem node3662 : refute 61 62927 16 = true :=
  step 60 62927 16
    (child_rec' _ 62927 16 false 62927 (by decide +kernel) leaf2548)
    (child_rec' _ 62927 16 true 128463 (by decide +kernel) leaf2549)
theorem node3663 : refute 62 30159 15 = true :=
  step 61 30159 15
    (child_rec' _ 30159 15 false 30159 (by decide +kernel) leaf2550)
    (child_rec' _ 30159 15 true 62927 (by decide +kernel) node3662)
theorem node3664 : refute 63 13775 14 = true :=
  step 62 13775 14
    (child_closes2 _ 13775 14 false 13775 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 13775 14 true 30159 (by decide +kernel) node3663)
theorem node3665 : refute 64 5583 13 = true :=
  step 63 5583 13
    (child_closes2 _ 5583 13 false 5583 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 5583 13 true 13775 (by decide +kernel) node3664)
theorem node3666 : refute 65 1487 12 = true :=
  step 64 1487 12
    (child_rec' _ 1487 12 false 1487 (by decide +kernel) leaf2551)
    (child_rec' _ 1487 12 true 5583 (by decide +kernel) node3665)
theorem node3667 : refute 61 60879 16 = true :=
  step 60 60879 16
    (child_rec' _ 60879 16 false 60879 (by decide +kernel) leaf2552)
    (child_rec' _ 60879 16 true 126415 (by decide +kernel) leaf2553)
theorem node3668 : refute 62 28111 15 = true :=
  step 61 28111 15
    (child_closes2 _ 28111 15 false 28111 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 28111 15 true 60879 (by decide +kernel) node3667)
theorem node3669 : refute 63 11727 14 = true :=
  step 62 11727 14
    (child_closes2 _ 11727 14 false 11727 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 11727 14 true 28111 (by decide +kernel) node3668)
theorem node3670 : refute 64 3535 13 = true :=
  step 63 3535 13
    (child_closes2 _ 3535 13 false 3535 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 3535 13 true 11727 (by decide +kernel) node3669)
theorem node3671 : refute 61 32207 16 = true :=
  step 60 32207 16
    (child_rec' _ 32207 16 false 32207 (by decide +kernel) leaf2554)
    (child_rec' _ 32207 16 true 97743 (by decide +kernel) leaf2555)
theorem node3672 : refute 60 64975 17 = true :=
  step 59 64975 17
    (child_rec' _ 64975 17 false 64975 (by decide +kernel) leaf2556)
    (child_rec' _ 64975 17 true 196047 (by decide +kernel) leaf2557)
theorem node3673 : refute 60 130511 17 = true :=
  step 59 130511 17
    (child_rec' _ 130511 17 false 130511 (by decide +kernel) leaf2558)
    (child_rec' _ 130511 17 true 261583 (by decide +kernel) leaf2559)
theorem node3674 : refute 61 64975 16 = true :=
  step 60 64975 16
    (child_rec' _ 64975 16 false 64975 (by decide +kernel) node3672)
    (child_rec' _ 64975 16 true 130511 (by decide +kernel) node3673)
theorem node3675 : refute 62 32207 15 = true :=
  step 61 32207 15
    (child_rec' _ 32207 15 false 32207 (by decide +kernel) node3671)
    (child_rec' _ 32207 15 true 64975 (by decide +kernel) node3674)
theorem node3676 : refute 63 15823 14 = true :=
  step 62 15823 14
    (child_closes2 _ 15823 14 false 15823 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 15823 14 true 32207 (by decide +kernel) node3675)
theorem node3677 : refute 64 7631 13 = true :=
  step 63 7631 13
    (child_closes2 _ 7631 13 false 7631 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 7631 13 true 15823 (by decide +kernel) node3676)
theorem node3678 : refute 65 3535 12 = true :=
  step 64 3535 12
    (child_rec' _ 3535 12 false 3535 (by decide +kernel) node3670)
    (child_rec' _ 3535 12 true 7631 (by decide +kernel) node3677)
theorem node3679 : refute 66 1487 11 = true :=
  step 65 1487 11
    (child_rec' _ 1487 11 false 1487 (by decide +kernel) node3666)
    (child_rec' _ 1487 11 true 3535 (by decide +kernel) node3678)
theorem node3680 : refute 67 463 10 = true :=
  step 66 463 10
    (child_rec' _ 463 10 false 463 (by decide +kernel) node3661)
    (child_rec' _ 463 10 true 1487 (by decide +kernel) node3679)
theorem node3681 : refute 64 5071 13 = true :=
  step 63 5071 13
    (child_rec' _ 5071 13 false 5071 (by decide +kernel) leaf2560)
    (child_rec' _ 5071 13 true 13263 (by decide +kernel) leaf2561)
theorem node3682 : refute 65 975 12 = true :=
  step 64 975 12
    (child_closes2 _ 975 12 false 975 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 975 12 true 5071 (by decide +kernel) node3681)
theorem node3683 : refute 60 125903 17 = true :=
  step 59 125903 17
    (child_rec' _ 125903 17 false 125903 (by decide +kernel) leaf2562)
    (child_rec' _ 125903 17 true 256975 (by decide +kernel) leaf2563)
theorem node3684 : refute 61 60367 16 = true :=
  step 60 60367 16
    (child_closes2 _ 60367 16 false 60367 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 60367 16 true 125903 (by decide +kernel) node3683)
theorem node3685 : refute 62 27599 15 = true :=
  step 61 27599 15
    (child_closes2 _ 27599 15 false 27599 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 27599 15 true 60367 (by decide +kernel) node3684)
theorem node3686 : refute 63 11215 14 = true :=
  step 62 11215 14
    (child_closes2 _ 11215 14 false 11215 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 11215 14 true 27599 (by decide +kernel) node3685)
theorem node3687 : refute 64 3023 13 = true :=
  step 63 3023 13
    (child_rec' _ 3023 13 false 3023 (by decide +kernel) leaf2564)
    (child_rec' _ 3023 13 true 11215 (by decide +kernel) node3686)
theorem node3688 : refute 60 129999 17 = true :=
  step 59 129999 17
    (child_rec' _ 129999 17 false 129999 (by decide +kernel) leaf2565)
    (child_rec' _ 129999 17 true 261071 (by decide +kernel) leaf2566)
theorem node3689 : refute 61 64463 16 = true :=
  step 60 64463 16
    (child_closes2 _ 64463 16 false 64463 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 64463 16 true 129999 (by decide +kernel) node3688)
theorem node3690 : refute 62 31695 15 = true :=
  step 61 31695 15
    (child_closes2 _ 31695 15 false 31695 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 31695 15 true 64463 (by decide +kernel) node3689)
theorem node3691 : refute 63 15311 14 = true :=
  step 62 15311 14
    (child_rec' _ 15311 14 false 15311 (by decide +kernel) leaf2567)
    (child_rec' _ 15311 14 true 31695 (by decide +kernel) node3690)
theorem node3692 : refute 64 7119 13 = true :=
  step 63 7119 13
    (child_rec' _ 7119 13 false 7119 (by decide +kernel) leaf2568)
    (child_rec' _ 7119 13 true 15311 (by decide +kernel) node3691)
theorem node3693 : refute 65 3023 12 = true :=
  step 64 3023 12
    (child_rec' _ 3023 12 false 3023 (by decide +kernel) node3687)
    (child_rec' _ 3023 12 true 7119 (by decide +kernel) node3692)
theorem node3694 : refute 66 975 11 = true :=
  step 65 975 11
    (child_rec' _ 975 11 false 975 (by decide +kernel) node3682)
    (child_rec' _ 975 11 true 3023 (by decide +kernel) node3693)
theorem node3695 : refute 61 59343 16 = true :=
  step 60 59343 16
    (child_rec' _ 59343 16 false 59343 (by decide +kernel) leaf2569)
    (child_rec' _ 59343 16 true 124879 (by decide +kernel) leaf2570)
theorem node3696 : refute 62 26575 15 = true :=
  step 61 26575 15
    (child_rec' _ 26575 15 false 26575 (by decide +kernel) leaf2571)
    (child_rec' _ 26575 15 true 59343 (by decide +kernel) node3695)
theorem node3697 : refute 63 10191 14 = true :=
  step 62 10191 14
    (child_rec' _ 10191 14 false 10191 (by decide +kernel) leaf2572)
    (child_rec' _ 10191 14 true 26575 (by decide +kernel) node3696)
theorem node3698 : refute 64 1999 13 = true :=
  step 63 1999 13
    (child_closes2 _ 1999 13 false 1999 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 1999 13 true 10191 (by decide +kernel) node3697)
theorem node3699 : refute 61 30671 16 = true :=
  step 60 30671 16
    (child_rec' _ 30671 16 false 30671 (by decide +kernel) leaf2573)
    (child_rec' _ 30671 16 true 96207 (by decide +kernel) leaf2574)
theorem node3700 : refute 62 30671 15 = true :=
  step 61 30671 15
    (child_rec' _ 30671 15 false 30671 (by decide +kernel) node3699)
    (child_rec' _ 30671 15 true 63439 (by decide +kernel) leaf2575)
theorem node3701 : refute 63 14287 14 = true :=
  step 62 14287 14
    (child_rec' _ 14287 14 false 14287 (by decide +kernel) leaf2576)
    (child_rec' _ 14287 14 true 30671 (by decide +kernel) node3700)
theorem node3702 : refute 64 6095 13 = true :=
  step 63 6095 13
    (child_rec' _ 6095 13 false 6095 (by decide +kernel) leaf2577)
    (child_rec' _ 6095 13 true 14287 (by decide +kernel) node3701)
theorem node3703 : refute 65 1999 12 = true :=
  step 64 1999 12
    (child_rec' _ 1999 12 false 1999 (by decide +kernel) node3698)
    (child_rec' _ 1999 12 true 6095 (by decide +kernel) node3702)
theorem node3704 : refute 62 20431 15 = true :=
  step 61 20431 15
    (child_rec' _ 20431 15 false 20431 (by decide +kernel) leaf2578)
    (child_rec' _ 20431 15 true 53199 (by decide +kernel) leaf2579)
theorem node3705 : refute 63 4047 14 = true :=
  step 62 4047 14
    (child_closes2 _ 4047 14 false 4047 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 4047 14 true 20431 (by decide +kernel) node3704)
theorem node3706 : refute 62 12239 15 = true :=
  step 61 12239 15
    (child_rec' _ 12239 15 false 12239 (by decide +kernel) leaf2580)
    (child_rec' _ 12239 15 true 45007 (by decide +kernel) leaf2581)
theorem node3707 : refute 60 61391 17 = true :=
  step 59 61391 17
    (child_rec' _ 61391 17 false 61391 (by decide +kernel) leaf2582)
    (child_rec' _ 61391 17 true 192463 (by decide +kernel) leaf2583)
theorem node3708 : refute 60 126927 17 = true :=
  step 59 126927 17
    (child_rec' _ 126927 17 false 126927 (by decide +kernel) leaf2584)
    (child_rec' _ 126927 17 true 257999 (by decide +kernel) leaf2585)
theorem node3709 : refute 61 61391 16 = true :=
  step 60 61391 16
    (child_rec' _ 61391 16 false 61391 (by decide +kernel) node3707)
    (child_rec' _ 61391 16 true 126927 (by decide +kernel) node3708)
theorem node3710 : refute 62 28623 15 = true :=
  step 61 28623 15
    (child_rec' _ 28623 15 false 28623 (by decide +kernel) leaf2586)
    (child_rec' _ 28623 15 true 61391 (by decide +kernel) node3709)
theorem node3711 : refute 63 12239 14 = true :=
  step 62 12239 14
    (child_rec' _ 12239 14 false 12239 (by decide +kernel) node3706)
    (child_rec' _ 12239 14 true 28623 (by decide +kernel) node3710)
theorem node3712 : refute 64 4047 13 = true :=
  step 63 4047 13
    (child_rec' _ 4047 13 false 4047 (by decide +kernel) node3705)
    (child_rec' _ 4047 13 true 12239 (by decide +kernel) node3711)
theorem node3713 : refute 61 57295 16 = true :=
  step 60 57295 16
    (child_rec' _ 57295 16 false 57295 (by decide +kernel) leaf2587)
    (child_rec' _ 57295 16 true 122831 (by decide +kernel) leaf2588)
theorem node3714 : refute 62 24527 15 = true :=
  step 61 24527 15
    (child_rec' _ 24527 15 false 24527 (by decide +kernel) leaf2589)
    (child_rec' _ 24527 15 true 57295 (by decide +kernel) node3713)
theorem node3715 : refute 63 8143 14 = true :=
  step 62 8143 14
    (child_rec' _ 8143 14 false 8143 (by decide +kernel) leaf2590)
    (child_rec' _ 8143 14 true 24527 (by decide +kernel) node3714)
theorem node3716 : refute 58 475087 19 = true :=
  step 57 475087 19
    (child_rec' _ 475087 19 false 475087 (by decide +kernel) leaf2591)
    (child_rec' _ 475087 19 true 999375 (by decide +kernel) leaf2592)
theorem node3717 : refute 59 212943 18 = true :=
  step 58 212943 18
    (child_rec' _ 212943 18 false 212943 (by decide +kernel) leaf2593)
    (child_rec' _ 212943 18 true 475087 (by decide +kernel) node3716)
theorem node3718 : refute 60 81871 17 = true :=
  step 59 81871 17
    (child_rec' _ 81871 17 false 81871 (by decide +kernel) leaf2594)
    (child_rec' _ 81871 17 true 212943 (by decide +kernel) node3717)
theorem node3719 : refute 61 16335 16 = true :=
  step 60 16335 16
    (child_closes2 _ 16335 16 false 16335 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 16335 16 true 81871 (by decide +kernel) node3718)
theorem node3720 : refute 59 245711 18 = true :=
  step 58 245711 18
    (child_rec' _ 245711 18 false 245711 (by decide +kernel) leaf2595)
    (child_rec' _ 245711 18 true 507855 (by decide +kernel) leaf2596)
theorem node3721 : refute 60 114639 17 = true :=
  step 59 114639 17
    (child_rec' _ 114639 17 false 114639 (by decide +kernel) leaf2597)
    (child_rec' _ 114639 17 true 245711 (by decide +kernel) node3720)
theorem node3722 : refute 61 49103 16 = true :=
  step 60 49103 16
    (child_rec' _ 49103 16 false 49103 (by decide +kernel) leaf2598)
    (child_rec' _ 49103 16 true 114639 (by decide +kernel) node3721)
theorem node3723 : refute 62 16335 15 = true :=
  step 61 16335 15
    (child_rec' _ 16335 15 false 16335 (by decide +kernel) node3719)
    (child_rec' _ 16335 15 true 49103 (by decide +kernel) node3722)
theorem node3724 : refute 63 16335 14 = true :=
  step 62 16335 14
    (child_rec' _ 16335 14 false 16335 (by decide +kernel) node3723)
    (child_closes2 _ 16335 14 true 32719 (by decide +kernel) (by decide +kernel))
theorem node3725 : refute 64 8143 13 = true :=
  step 63 8143 13
    (child_rec' _ 8143 13 false 8143 (by decide +kernel) node3715)
    (child_rec' _ 8143 13 true 16335 (by decide +kernel) node3724)
theorem node3726 : refute 65 4047 12 = true :=
  step 64 4047 12
    (child_rec' _ 4047 12 false 4047 (by decide +kernel) node3712)
    (child_rec' _ 4047 12 true 8143 (by decide +kernel) node3725)
theorem node3727 : refute 66 1999 11 = true :=
  step 65 1999 11
    (child_rec' _ 1999 11 false 1999 (by decide +kernel) node3703)
    (child_rec' _ 1999 11 true 4047 (by decide +kernel) node3726)
theorem node3728 : refute 67 975 10 = true :=
  step 66 975 10
    (child_rec' _ 975 10 false 975 (by decide +kernel) node3694)
    (child_rec' _ 975 10 true 1999 (by decide +kernel) node3727)
theorem node3729 : refute 68 463 9 = true :=
  step 67 463 9
    (child_rec' _ 463 9 false 463 (by decide +kernel) node3680)
    (child_rec' _ 463 9 true 975 (by decide +kernel) node3728)
theorem node3730 : refute 69 207 8 = true :=
  step 68 207 8
    (child_rec' _ 207 8 false 207 (by decide +kernel) node3654)
    (child_rec' _ 207 8 true 463 (by decide +kernel) node3729)
theorem node3731 : refute 70 79 7 = true :=
  step 69 79 7
    (child_rec' _ 79 7 false 79 (by decide +kernel) node3631)
    (child_rec' _ 79 7 true 207 (by decide +kernel) node3730)
theorem node3732 : refute 71 15 6 = true :=
  step 70 15 6
    (child_closes2 _ 15 6 false 15 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 15 6 true 79 (by decide +kernel) node3731)
theorem node3733 : refute 60 130351 17 = true :=
  step 59 130351 17
    (child_rec' _ 130351 17 false 130351 (by decide +kernel) leaf2599)
    (child_rec' _ 130351 17 true 261423 (by decide +kernel) leaf2600)
theorem node3734 : refute 61 64815 16 = true :=
  step 60 64815 16
    (child_rec' _ 64815 16 false 64815 (by decide +kernel) leaf2601)
    (child_rec' _ 64815 16 true 130351 (by decide +kernel) node3733)
theorem node3735 : refute 62 32047 15 = true :=
  step 61 32047 15
    (child_rec' _ 32047 15 false 32047 (by decide +kernel) leaf2602)
    (child_rec' _ 32047 15 true 64815 (by decide +kernel) node3734)
theorem node3736 : refute 63 15663 14 = true :=
  step 62 15663 14
    (child_closes2 _ 15663 14 false 15663 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 15663 14 true 32047 (by decide +kernel) node3735)
theorem node3737 : refute 64 7471 13 = true :=
  step 63 7471 13
    (child_rec' _ 7471 13 false 7471 (by decide +kernel) leaf2603)
    (child_rec' _ 7471 13 true 15663 (by decide +kernel) node3736)
theorem node3738 : refute 65 3375 12 = true :=
  step 64 3375 12
    (child_closes2 _ 3375 12 false 3375 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 3375 12 true 7471 (by decide +kernel) node3737)
theorem node3739 : refute 66 1327 11 = true :=
  step 65 1327 11
    (child_closes2 _ 1327 11 false 1327 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 1327 11 true 3375 (by decide +kernel) node3738)
theorem node3740 : refute 67 303 10 = true :=
  step 66 303 10
    (child_closes2 _ 303 10 false 303 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 303 10 true 1327 (by decide +kernel) node3739)
theorem node3741 : refute 60 128815 17 = true :=
  step 59 128815 17
    (child_rec' _ 128815 17 false 128815 (by decide +kernel) leaf2604)
    (child_rec' _ 128815 17 true 259887 (by decide +kernel) leaf2605)
theorem node3742 : refute 61 63279 16 = true :=
  step 60 63279 16
    (child_closes2 _ 63279 16 false 63279 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 63279 16 true 128815 (by decide +kernel) node3741)
theorem node3743 : refute 62 30511 15 = true :=
  step 61 30511 15
    (child_closes2 _ 30511 15 false 30511 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 30511 15 true 63279 (by decide +kernel) node3742)
theorem node3744 : refute 63 14127 14 = true :=
  step 62 14127 14
    (child_rec' _ 14127 14 false 14127 (by decide +kernel) leaf2606)
    (child_rec' _ 14127 14 true 30511 (by decide +kernel) node3743)
theorem node3745 : refute 64 5935 13 = true :=
  step 63 5935 13
    (child_rec' _ 5935 13 false 5935 (by decide +kernel) leaf2607)
    (child_rec' _ 5935 13 true 14127 (by decide +kernel) node3744)
theorem node3746 : refute 65 1839 12 = true :=
  step 64 1839 12
    (child_rec' _ 1839 12 false 1839 (by decide +kernel) leaf2608)
    (child_rec' _ 1839 12 true 5935 (by decide +kernel) node3745)
theorem node3747 : refute 63 12079 14 = true :=
  step 62 12079 14
    (child_rec' _ 12079 14 false 12079 (by decide +kernel) leaf2609)
    (child_rec' _ 12079 14 true 28463 (by decide +kernel) leaf2610)
theorem node3748 : refute 64 3887 13 = true :=
  step 63 3887 13
    (child_rec' _ 3887 13 false 3887 (by decide +kernel) leaf2611)
    (child_rec' _ 3887 13 true 12079 (by decide +kernel) node3747)
theorem node3749 : refute 63 7983 14 = true :=
  step 62 7983 14
    (child_rec' _ 7983 14 false 7983 (by decide +kernel) leaf2612)
    (child_rec' _ 7983 14 true 24367 (by decide +kernel) leaf2613)
theorem node3750 : refute 59 245551 18 = true :=
  step 58 245551 18
    (child_rec' _ 245551 18 false 245551 (by decide +kernel) leaf2614)
    (child_rec' _ 245551 18 true 507695 (by decide +kernel) leaf2615)
theorem node3751 : refute 60 114479 17 = true :=
  step 59 114479 17
    (child_rec' _ 114479 17 false 114479 (by decide +kernel) leaf2616)
    (child_rec' _ 114479 17 true 245551 (by decide +kernel) node3750)
theorem node3752 : refute 61 48943 16 = true :=
  step 60 48943 16
    (child_rec' _ 48943 16 false 48943 (by decide +kernel) leaf2617)
    (child_rec' _ 48943 16 true 114479 (by decide +kernel) node3751)
theorem node3753 : refute 62 16175 15 = true :=
  step 61 16175 15
    (child_rec' _ 16175 15 false 16175 (by decide +kernel) leaf2618)
    (child_rec' _ 16175 15 true 48943 (by decide +kernel) node3752)
theorem node3754 : refute 62 32559 15 = true :=
  step 61 32559 15
    (child_rec' _ 32559 15 false 32559 (by decide +kernel) leaf2619)
    (child_rec' _ 32559 15 true 65327 (by decide +kernel) leaf2620)
theorem node3755 : refute 63 16175 14 = true :=
  step 62 16175 14
    (child_rec' _ 16175 14 false 16175 (by decide +kernel) node3753)
    (child_rec' _ 16175 14 true 32559 (by decide +kernel) node3754)
theorem node3756 : refute 64 7983 13 = true :=
  step 63 7983 13
    (child_rec' _ 7983 13 false 7983 (by decide +kernel) node3749)
    (child_rec' _ 7983 13 true 16175 (by decide +kernel) node3755)
theorem node3757 : refute 65 3887 12 = true :=
  step 64 3887 12
    (child_rec' _ 3887 12 false 3887 (by decide +kernel) node3748)
    (child_rec' _ 3887 12 true 7983 (by decide +kernel) node3756)
theorem node3758 : refute 66 1839 11 = true :=
  step 65 1839 11
    (child_rec' _ 1839 11 false 1839 (by decide +kernel) node3746)
    (child_rec' _ 1839 11 true 3887 (by decide +kernel) node3757)
theorem node3759 : refute 67 815 10 = true :=
  step 66 815 10
    (child_closes2 _ 815 10 false 815 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 815 10 true 1839 (by decide +kernel) node3758)
theorem node3760 : refute 68 303 9 = true :=
  step 67 303 9
    (child_rec' _ 303 9 false 303 (by decide +kernel) node3740)
    (child_rec' _ 303 9 true 815 (by decide +kernel) node3759)
theorem node3761 : refute 69 47 8 = true :=
  step 68 47 8
    (child_closes2 _ 47 8 false 47 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 47 8 true 303 (by decide +kernel) node3760)
theorem node3762 : refute 60 129455 17 = true :=
  step 59 129455 17
    (child_rec' _ 129455 17 false 129455 (by decide +kernel) leaf2621)
    (child_rec' _ 129455 17 true 260527 (by decide +kernel) leaf2622)
theorem node3763 : refute 61 63919 16 = true :=
  step 60 63919 16
    (child_closes2 _ 63919 16 false 63919 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 63919 16 true 129455 (by decide +kernel) node3762)
theorem node3764 : refute 62 31151 15 = true :=
  step 61 31151 15
    (child_rec' _ 31151 15 false 31151 (by decide +kernel) leaf2623)
    (child_rec' _ 31151 15 true 63919 (by decide +kernel) node3763)
theorem node3765 : refute 63 14767 14 = true :=
  step 62 14767 14
    (child_closes2 _ 14767 14 false 14767 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 14767 14 true 31151 (by decide +kernel) node3764)
theorem node3766 : refute 64 6575 13 = true :=
  step 63 6575 13
    (child_rec' _ 6575 13 false 6575 (by decide +kernel) leaf2624)
    (child_rec' _ 6575 13 true 14767 (by decide +kernel) node3765)
theorem node3767 : refute 65 2479 12 = true :=
  step 64 2479 12
    (child_closes2 _ 2479 12 false 2479 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 2479 12 true 6575 (by decide +kernel) node3766)
theorem node3768 : refute 66 431 11 = true :=
  step 65 431 11
    (child_closes2 _ 431 11 false 431 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 431 11 true 2479 (by decide +kernel) node3767)
theorem node3769 : refute 56 1045935 21 = true :=
  step 55 1045935 21
    (child_rec' _ 1045935 21 false 1045935 (by decide +kernel) leaf2625)
    (child_rec' _ 1045935 21 true 3143087 (by decide +kernel) leaf2626)
theorem node3770 : refute 57 1045935 20 = true :=
  step 56 1045935 20
    (child_rec' _ 1045935 20 false 1045935 (by decide +kernel) node3769)
    (child_closes2 _ 1045935 20 true 2094511 (by decide +kernel) (by decide +kernel))
theorem node3771 : refute 58 521647 19 = true :=
  step 57 521647 19
    (child_rec' _ 521647 19 false 521647 (by decide +kernel) leaf2627)
    (child_rec' _ 521647 19 true 1045935 (by decide +kernel) node3770)
theorem node3772 : refute 59 259503 18 = true :=
  step 58 259503 18
    (child_closes2 _ 259503 18 false 259503 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 259503 18 true 521647 (by decide +kernel) node3771)
theorem node3773 : refute 60 128431 17 = true :=
  step 59 128431 17
    (child_rec' _ 128431 17 false 128431 (by decide +kernel) leaf2628)
    (child_rec' _ 128431 17 true 259503 (by decide +kernel) node3772)
theorem node3774 : refute 61 62895 16 = true :=
  step 60 62895 16
    (child_closes2 _ 62895 16 false 62895 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 62895 16 true 128431 (by decide +kernel) node3773)
theorem node3775 : refute 62 30127 15 = true :=
  step 61 30127 15
    (child_rec' _ 30127 15 false 30127 (by decide +kernel) leaf2629)
    (child_rec' _ 30127 15 true 62895 (by decide +kernel) node3774)
theorem node3776 : refute 63 13743 14 = true :=
  step 62 13743 14
    (child_closes2 _ 13743 14 false 13743 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 13743 14 true 30127 (by decide +kernel) node3775)
theorem node3777 : refute 64 5551 13 = true :=
  step 63 5551 13
    (child_closes2 _ 5551 13 false 5551 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 5551 13 true 13743 (by decide +kernel) node3776)
theorem node3778 : refute 65 1455 12 = true :=
  step 64 1455 12
    (child_closes2 _ 1455 12 false 1455 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 1455 12 true 5551 (by decide +kernel) node3777)
theorem node3779 : refute 59 228783 18 = true :=
  step 58 228783 18
    (child_rec' _ 228783 18 false 228783 (by decide +kernel) leaf2630)
    (child_rec' _ 228783 18 true 490927 (by decide +kernel) leaf2631)
theorem node3780 : refute 60 97711 17 = true :=
  step 59 97711 17
    (child_rec' _ 97711 17 false 97711 (by decide +kernel) leaf2632)
    (child_rec' _ 97711 17 true 228783 (by decide +kernel) node3779)
theorem node3781 : refute 61 32175 16 = true :=
  step 60 32175 16
    (child_rec' _ 32175 16 false 32175 (by decide +kernel) leaf2633)
    (child_rec' _ 32175 16 true 97711 (by decide +kernel) node3780)
theorem node3782 : refute 60 130479 17 = true :=
  step 59 130479 17
    (child_rec' _ 130479 17 false 130479 (by decide +kernel) leaf2634)
    (child_rec' _ 130479 17 true 261551 (by decide +kernel) leaf2635)
theorem node3783 : refute 61 64943 16 = true :=
  step 60 64943 16
    (child_rec' _ 64943 16 false 64943 (by decide +kernel) leaf2636)
    (child_rec' _ 64943 16 true 130479 (by decide +kernel) node3782)
theorem node3784 : refute 62 32175 15 = true :=
  step 61 32175 15
    (child_rec' _ 32175 15 false 32175 (by decide +kernel) node3781)
    (child_rec' _ 32175 15 true 64943 (by decide +kernel) node3783)
theorem node3785 : refute 63 15791 14 = true :=
  step 62 15791 14
    (child_closes2 _ 15791 14 false 15791 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 15791 14 true 32175 (by decide +kernel) node3784)
theorem node3786 : refute 64 7599 13 = true :=
  step 63 7599 13
    (child_rec' _ 7599 13 false 7599 (by decide +kernel) leaf2637)
    (child_rec' _ 7599 13 true 15791 (by decide +kernel) node3785)
theorem node3787 : refute 65 3503 12 = true :=
  step 64 3503 12
    (child_closes2 _ 3503 12 false 3503 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 3503 12 true 7599 (by decide +kernel) node3786)
theorem node3788 : refute 66 1455 11 = true :=
  step 65 1455 11
    (child_rec' _ 1455 11 false 1455 (by decide +kernel) node3778)
    (child_rec' _ 1455 11 true 3503 (by decide +kernel) node3787)
theorem node3789 : refute 67 431 10 = true :=
  step 66 431 10
    (child_rec' _ 431 10 false 431 (by decide +kernel) node3768)
    (child_rec' _ 431 10 true 1455 (by decide +kernel) node3788)
theorem node3790 : refute 58 521135 19 = true :=
  step 57 521135 19
    (child_rec' _ 521135 19 false 521135 (by decide +kernel) leaf2638)
    (child_rec' _ 521135 19 true 1045423 (by decide +kernel) leaf2639)
theorem node3791 : refute 59 258991 18 = true :=
  step 58 258991 18
    (child_closes2 _ 258991 18 false 258991 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 258991 18 true 521135 (by decide +kernel) node3790)
theorem node3792 : refute 60 127919 17 = true :=
  step 59 127919 17
    (child_rec' _ 127919 17 false 127919 (by decide +kernel) leaf2640)
    (child_rec' _ 127919 17 true 258991 (by decide +kernel) node3791)
theorem node3793 : refute 61 62383 16 = true :=
  step 60 62383 16
    (child_closes2 _ 62383 16 false 62383 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 62383 16 true 127919 (by decide +kernel) node3792)
theorem node3794 : refute 62 29615 15 = true :=
  step 61 29615 15
    (child_rec' _ 29615 15 false 29615 (by decide +kernel) leaf2641)
    (child_rec' _ 29615 15 true 62383 (by decide +kernel) node3793)
theorem node3795 : refute 63 13231 14 = true :=
  step 62 13231 14
    (child_closes2 _ 13231 14 false 13231 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 13231 14 true 29615 (by decide +kernel) node3794)
theorem node3796 : refute 64 5039 13 = true :=
  step 63 5039 13
    (child_rec' _ 5039 13 false 5039 (by decide +kernel) leaf2642)
    (child_rec' _ 5039 13 true 13231 (by decide +kernel) node3795)
theorem node3797 : refute 65 943 12 = true :=
  step 64 943 12
    (child_closes2 _ 943 12 false 943 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 943 12 true 5039 (by decide +kernel) node3796)
theorem node3798 : refute 64 2991 13 = true :=
  step 63 2991 13
    (child_rec' _ 2991 13 false 2991 (by decide +kernel) leaf2643)
    (child_rec' _ 2991 13 true 11183 (by decide +kernel) leaf2644)
theorem node3799 : refute 60 121775 17 = true :=
  step 59 121775 17
    (child_rec' _ 121775 17 false 121775 (by decide +kernel) leaf2645)
    (child_rec' _ 121775 17 true 252847 (by decide +kernel) leaf2646)
theorem node3800 : refute 61 56239 16 = true :=
  step 60 56239 16
    (child_closes2 _ 56239 16 false 56239 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 56239 16 true 121775 (by decide +kernel) node3799)
theorem node3801 : refute 62 23471 15 = true :=
  step 61 23471 15
    (child_rec' _ 23471 15 false 23471 (by decide +kernel) leaf2647)
    (child_rec' _ 23471 15 true 56239 (by decide +kernel) node3800)
theorem node3802 : refute 63 7087 14 = true :=
  step 62 7087 14
    (child_closes2 _ 7087 14 false 7087 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 7087 14 true 23471 (by decide +kernel) node3801)
theorem node3803 : refute 59 129967 18 = true :=
  step 58 129967 18
    (child_rec' _ 129967 18 false 129967 (by decide +kernel) leaf2648)
    (child_rec' _ 129967 18 true 392111 (by decide +kernel) leaf2649)
theorem node3804 : refute 60 129967 17 = true :=
  step 59 129967 17
    (child_rec' _ 129967 17 false 129967 (by decide +kernel) node3803)
    (child_closes2 _ 129967 17 true 261039 (by decide +kernel) (by decide +kernel))
theorem node3805 : refute 61 64431 16 = true :=
  step 60 64431 16
    (child_closes2 _ 64431 16 false 64431 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 64431 16 true 129967 (by decide +kernel) node3804)
theorem node3806 : refute 62 31663 15 = true :=
  step 61 31663 15
    (child_rec' _ 31663 15 false 31663 (by decide +kernel) leaf2650)
    (child_rec' _ 31663 15 true 64431 (by decide +kernel) node3805)
theorem node3807 : refute 63 15279 14 = true :=
  step 62 15279 14
    (child_closes2 _ 15279 14 false 15279 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 15279 14 true 31663 (by decide +kernel) node3806)
theorem node3808 : refute 64 7087 13 = true :=
  step 63 7087 13
    (child_rec' _ 7087 13 false 7087 (by decide +kernel) node3802)
    (child_rec' _ 7087 13 true 15279 (by decide +kernel) node3807)
theorem node3809 : refute 65 2991 12 = true :=
  step 64 2991 12
    (child_rec' _ 2991 12 false 2991 (by decide +kernel) node3798)
    (child_rec' _ 2991 12 true 7087 (by decide +kernel) node3808)
theorem node3810 : refute 66 943 11 = true :=
  step 65 943 11
    (child_rec' _ 943 11 false 943 (by decide +kernel) node3797)
    (child_rec' _ 943 11 true 2991 (by decide +kernel) node3809)
theorem node3811 : refute 60 124847 17 = true :=
  step 59 124847 17
    (child_rec' _ 124847 17 false 124847 (by decide +kernel) leaf2651)
    (child_rec' _ 124847 17 true 255919 (by decide +kernel) leaf2652)
theorem node3812 : refute 61 59311 16 = true :=
  step 60 59311 16
    (child_closes2 _ 59311 16 false 59311 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 59311 16 true 124847 (by decide +kernel) node3811)
theorem node3813 : refute 62 26543 15 = true :=
  step 61 26543 15
    (child_rec' _ 26543 15 false 26543 (by decide +kernel) leaf2653)
    (child_rec' _ 26543 15 true 59311 (by decide +kernel) node3812)
theorem node3814 : refute 63 10159 14 = true :=
  step 62 10159 14
    (child_rec' _ 10159 14 false 10159 (by decide +kernel) leaf2654)
    (child_rec' _ 10159 14 true 26543 (by decide +kernel) node3813)
theorem node3815 : refute 64 1967 13 = true :=
  step 63 1967 13
    (child_closes2 _ 1967 13 false 1967 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 1967 13 true 10159 (by decide +kernel) node3814)
theorem node3816 : refute 63 6063 14 = true :=
  step 62 6063 14
    (child_rec' _ 6063 14 false 6063 (by decide +kernel) leaf2655)
    (child_rec' _ 6063 14 true 22447 (by decide +kernel) leaf2656)
theorem node3817 : refute 58 505775 19 = true :=
  step 57 505775 19
    (child_rec' _ 505775 19 false 505775 (by decide +kernel) leaf2657)
    (child_rec' _ 505775 19 true 1030063 (by decide +kernel) leaf2658)
theorem node3818 : refute 59 243631 18 = true :=
  step 58 243631 18
    (child_closes2 _ 243631 18 false 243631 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 243631 18 true 505775 (by decide +kernel) node3817)
theorem node3819 : refute 60 112559 17 = true :=
  step 59 112559 17
    (child_closes2 _ 112559 17 false 112559 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 112559 17 true 243631 (by decide +kernel) node3818)
theorem node3820 : refute 61 47023 16 = true :=
  step 60 47023 16
    (child_closes2 _ 47023 16 false 47023 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 47023 16 true 112559 (by decide +kernel) node3819)
theorem node3821 : refute 62 14255 15 = true :=
  step 61 14255 15
    (child_rec' _ 14255 15 false 14255 (by decide +kernel) leaf2659)
    (child_rec' _ 14255 15 true 47023 (by decide +kernel) node3820)
theorem node3822 : refute 56 1046447 21 = true :=
  step 55 1046447 21
    (child_rec' _ 1046447 21 false 1046447 (by decide +kernel) leaf2660)
    (child_rec' _ 1046447 21 true 3143599 (by decide +kernel) leaf2661)
theorem node3823 : refute 57 1046447 20 = true :=
  step 56 1046447 20
    (child_rec' _ 1046447 20 false 1046447 (by decide +kernel) node3822)
    (child_closes2 _ 1046447 20 true 2095023 (by decide +kernel) (by decide +kernel))
theorem node3824 : refute 58 522159 19 = true :=
  step 57 522159 19
    (child_rec' _ 522159 19 false 522159 (by decide +kernel) leaf2662)
    (child_rec' _ 522159 19 true 1046447 (by decide +kernel) node3823)
theorem node3825 : refute 59 260015 18 = true :=
  step 58 260015 18
    (child_closes2 _ 260015 18 false 260015 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 260015 18 true 522159 (by decide +kernel) node3824)
theorem node3826 : refute 60 128943 17 = true :=
  step 59 128943 17
    (child_rec' _ 128943 17 false 128943 (by decide +kernel) leaf2663)
    (child_rec' _ 128943 17 true 260015 (by decide +kernel) node3825)
theorem node3827 : refute 61 63407 16 = true :=
  step 60 63407 16
    (child_closes2 _ 63407 16 false 63407 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 63407 16 true 128943 (by decide +kernel) node3826)
theorem node3828 : refute 62 30639 15 = true :=
  step 61 30639 15
    (child_rec' _ 30639 15 false 30639 (by decide +kernel) leaf2664)
    (child_rec' _ 30639 15 true 63407 (by decide +kernel) node3827)
theorem node3829 : refute 63 14255 14 = true :=
  step 62 14255 14
    (child_rec' _ 14255 14 false 14255 (by decide +kernel) node3821)
    (child_rec' _ 14255 14 true 30639 (by decide +kernel) node3828)
theorem node3830 : refute 64 6063 13 = true :=
  step 63 6063 13
    (child_rec' _ 6063 13 false 6063 (by decide +kernel) node3816)
    (child_rec' _ 6063 13 true 14255 (by decide +kernel) node3829)
theorem node3831 : refute 65 1967 12 = true :=
  step 64 1967 12
    (child_rec' _ 1967 12 false 1967 (by decide +kernel) node3815)
    (child_rec' _ 1967 12 true 6063 (by decide +kernel) node3830)
theorem node3832 : refute 62 20399 15 = true :=
  step 61 20399 15
    (child_rec' _ 20399 15 false 20399 (by decide +kernel) leaf2665)
    (child_rec' _ 20399 15 true 53167 (by decide +kernel) leaf2666)
theorem node3833 : refute 63 4015 14 = true :=
  step 62 4015 14
    (child_closes2 _ 4015 14 false 4015 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 4015 14 true 20399 (by decide +kernel) node3832)
theorem node3834 : refute 62 28591 15 = true :=
  step 61 28591 15
    (child_rec' _ 28591 15 false 28591 (by decide +kernel) leaf2667)
    (child_rec' _ 28591 15 true 61359 (by decide +kernel) leaf2668)
theorem node3835 : refute 63 12207 14 = true :=
  step 62 12207 14
    (child_rec' _ 12207 14 false 12207 (by decide +kernel) leaf2669)
    (child_rec' _ 12207 14 true 28591 (by decide +kernel) node3834)
theorem node3836 : refute 64 4015 13 = true :=
  step 63 4015 13
    (child_rec' _ 4015 13 false 4015 (by decide +kernel) node3833)
    (child_rec' _ 4015 13 true 12207 (by decide +kernel) node3835)
theorem node3837 : refute 58 499631 19 = true :=
  step 57 499631 19
    (child_rec' _ 499631 19 false 499631 (by decide +kernel) leaf2670)
    (child_rec' _ 499631 19 true 1023919 (by decide +kernel) leaf2671)
theorem node3838 : refute 59 237487 18 = true :=
  step 58 237487 18
    (child_rec' _ 237487 18 false 237487 (by decide +kernel) leaf2672)
    (child_rec' _ 237487 18 true 499631 (by decide +kernel) node3837)
theorem node3839 : refute 60 106415 17 = true :=
  step 59 106415 17
    (child_rec' _ 106415 17 false 106415 (by decide +kernel) leaf2673)
    (child_rec' _ 106415 17 true 237487 (by decide +kernel) node3838)
theorem node3840 : refute 61 40879 16 = true :=
  step 60 40879 16
    (child_rec' _ 40879 16 false 40879 (by decide +kernel) leaf2674)
    (child_rec' _ 40879 16 true 106415 (by decide +kernel) node3839)
theorem node3841 : refute 62 8111 15 = true :=
  step 61 8111 15
    (child_closes2 _ 8111 15 false 8111 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 8111 15 true 40879 (by decide +kernel) node3840)
theorem node3842 : refute 60 122799 17 = true :=
  step 59 122799 17
    (child_rec' _ 122799 17 false 122799 (by decide +kernel) leaf2675)
    (child_rec' _ 122799 17 true 253871 (by decide +kernel) leaf2676)
theorem node3843 : refute 61 57263 16 = true :=
  step 60 57263 16
    (child_rec' _ 57263 16 false 57263 (by decide +kernel) leaf2677)
    (child_rec' _ 57263 16 true 122799 (by decide +kernel) node3842)
theorem node3844 : refute 62 24495 15 = true :=
  step 61 24495 15
    (child_rec' _ 24495 15 false 24495 (by decide +kernel) leaf2678)
    (child_rec' _ 24495 15 true 57263 (by decide +kernel) node3843)
theorem node3845 : refute 63 8111 14 = true :=
  step 62 8111 14
    (child_rec' _ 8111 14 false 8111 (by decide +kernel) node3841)
    (child_rec' _ 8111 14 true 24495 (by decide +kernel) node3844)
theorem node3846 : refute 60 81839 17 = true :=
  step 59 81839 17
    (child_rec' _ 81839 17 false 81839 (by decide +kernel) leaf2679)
    (child_rec' _ 81839 17 true 212911 (by decide +kernel) leaf2680)
theorem node3847 : refute 61 16303 16 = true :=
  step 60 16303 16
    (child_closes2 _ 16303 16 false 16303 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 16303 16 true 81839 (by decide +kernel) node3846)
theorem node3848 : refute 62 16303 15 = true :=
  step 61 16303 15
    (child_rec' _ 16303 15 false 16303 (by decide +kernel) node3847)
    (child_rec' _ 16303 15 true 49071 (by decide +kernel) leaf2681)
theorem node3849 : refute 58 491439 19 = true :=
  step 57 491439 19
    (child_rec' _ 491439 19 false 491439 (by decide +kernel) leaf2682)
    (child_rec' _ 491439 19 true 1015727 (by decide +kernel) leaf2683)
theorem node3850 : refute 59 229295 18 = true :=
  step 58 229295 18
    (child_rec' _ 229295 18 false 229295 (by decide +kernel) leaf2684)
    (child_rec' _ 229295 18 true 491439 (by decide +kernel) node3849)
theorem node3851 : refute 60 98223 17 = true :=
  step 59 98223 17
    (child_rec' _ 98223 17 false 98223 (by decide +kernel) leaf2685)
    (child_rec' _ 98223 17 true 229295 (by decide +kernel) node3850)
theorem node3852 : refute 61 32687 16 = true :=
  step 60 32687 16
    (child_rec' _ 32687 16 false 32687 (by decide +kernel) leaf2686)
    (child_rec' _ 32687 16 true 98223 (by decide +kernel) node3851)
theorem node3853 : refute 62 32687 15 = true :=
  step 61 32687 15
    (child_rec' _ 32687 15 false 32687 (by decide +kernel) node3852)
    (child_closes2 _ 32687 15 true 65455 (by decide +kernel) (by decide +kernel))
theorem node3854 : refute 63 16303 14 = true :=
  step 62 16303 14
    (child_rec' _ 16303 14 false 16303 (by decide +kernel) node3848)
    (child_rec' _ 16303 14 true 32687 (by decide +kernel) node3853)
theorem node3855 : refute 64 8111 13 = true :=
  step 63 8111 13
    (child_rec' _ 8111 13 false 8111 (by decide +kernel) node3845)
    (child_rec' _ 8111 13 true 16303 (by decide +kernel) node3854)
theorem node3856 : refute 65 4015 12 = true :=
  step 64 4015 12
    (child_rec' _ 4015 12 false 4015 (by decide +kernel) node3836)
    (child_rec' _ 4015 12 true 8111 (by decide +kernel) node3855)
theorem node3857 : refute 66 1967 11 = true :=
  step 65 1967 11
    (child_rec' _ 1967 11 false 1967 (by decide +kernel) node3831)
    (child_rec' _ 1967 11 true 4015 (by decide +kernel) node3856)
theorem node3858 : refute 67 943 10 = true :=
  step 66 943 10
    (child_rec' _ 943 10 false 943 (by decide +kernel) node3810)
    (child_rec' _ 943 10 true 1967 (by decide +kernel) node3857)
theorem node3859 : refute 68 431 9 = true :=
  step 67 431 9
    (child_rec' _ 431 9 false 431 (by decide +kernel) node3789)
    (child_rec' _ 431 9 true 943 (by decide +kernel) node3858)
theorem node3860 : refute 69 175 8 = true :=
  step 68 175 8
    (child_closes2 _ 175 8 false 175 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 175 8 true 431 (by decide +kernel) node3859)
theorem node3861 : refute 70 47 7 = true :=
  step 69 47 7
    (child_rec' _ 47 7 false 47 (by decide +kernel) node3761)
    (child_rec' _ 47 7 true 175 (by decide +kernel) node3860)
theorem node3862 : refute 62 24175 15 = true :=
  step 61 24175 15
    (child_rec' _ 24175 15 false 24175 (by decide +kernel) leaf2687)
    (child_rec' _ 24175 15 true 56943 (by decide +kernel) leaf2688)
theorem node3863 : refute 63 7791 14 = true :=
  step 62 7791 14
    (child_rec' _ 7791 14 false 7791 (by decide +kernel) leaf2689)
    (child_rec' _ 7791 14 true 24175 (by decide +kernel) node3862)
theorem node3864 : refute 62 15983 15 = true :=
  step 61 15983 15
    (child_rec' _ 15983 15 false 15983 (by decide +kernel) leaf2690)
    (child_rec' _ 15983 15 true 48751 (by decide +kernel) leaf2691)
theorem node3865 : refute 61 65135 16 = true :=
  step 60 65135 16
    (child_rec' _ 65135 16 false 65135 (by decide +kernel) leaf2692)
    (child_rec' _ 65135 16 true 130671 (by decide +kernel) leaf2693)
theorem node3866 : refute 62 32367 15 = true :=
  step 61 32367 15
    (child_rec' _ 32367 15 false 32367 (by decide +kernel) leaf2694)
    (child_rec' _ 32367 15 true 65135 (by decide +kernel) node3865)
theorem node3867 : refute 63 15983 14 = true :=
  step 62 15983 14
    (child_rec' _ 15983 14 false 15983 (by decide +kernel) node3864)
    (child_rec' _ 15983 14 true 32367 (by decide +kernel) node3866)
theorem node3868 : refute 64 7791 13 = true :=
  step 63 7791 13
    (child_rec' _ 7791 13 false 7791 (by decide +kernel) node3863)
    (child_rec' _ 7791 13 true 15983 (by decide +kernel) node3867)
theorem node3869 : refute 65 3695 12 = true :=
  step 64 3695 12
    (child_closes2 _ 3695 12 false 3695 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 3695 12 true 7791 (by decide +kernel) node3868)
theorem node3870 : refute 66 1647 11 = true :=
  step 65 1647 11
    (child_rec' _ 1647 11 false 1647 (by decide +kernel) leaf2695)
    (child_rec' _ 1647 11 true 3695 (by decide +kernel) node3869)
theorem node3871 : refute 67 623 10 = true :=
  step 66 623 10
    (child_closes2 _ 623 10 false 623 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 623 10 true 1647 (by decide +kernel) node3870)
theorem node3872 : refute 68 111 9 = true :=
  step 67 111 9
    (child_closes2 _ 111 9 false 111 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 111 9 true 623 (by decide +kernel) node3871)
theorem node3873 : refute 64 3439 13 = true :=
  step 63 3439 13
    (child_rec' _ 3439 13 false 3439 (by decide +kernel) leaf2696)
    (child_rec' _ 3439 13 true 11631 (by decide +kernel) leaf2697)
theorem node3874 : refute 61 56687 16 = true :=
  step 60 56687 16
    (child_rec' _ 56687 16 false 56687 (by decide +kernel) leaf2698)
    (child_rec' _ 56687 16 true 122223 (by decide +kernel) leaf2699)
theorem node3875 : refute 62 23919 15 = true :=
  step 61 23919 15
    (child_rec' _ 23919 15 false 23919 (by decide +kernel) leaf2700)
    (child_rec' _ 23919 15 true 56687 (by decide +kernel) node3874)
theorem node3876 : refute 63 7535 14 = true :=
  step 62 7535 14
    (child_closes2 _ 7535 14 false 7535 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 7535 14 true 23919 (by decide +kernel) node3875)
theorem node3877 : refute 56 1834351 21 = true :=
  step 55 1834351 21
    (child_rec' _ 1834351 21 false 1834351 (by decide +kernel) leaf2701)
    (child_rec' _ 1834351 21 true 3931503 (by decide +kernel) leaf2702)
theorem node3878 : refute 57 785775 20 = true :=
  step 56 785775 20
    (child_rec' _ 785775 20 false 785775 (by decide +kernel) leaf2703)
    (child_rec' _ 785775 20 true 1834351 (by decide +kernel) node3877)
theorem node3879 : refute 58 261487 19 = true :=
  step 57 261487 19
    (child_rec' _ 261487 19 false 261487 (by decide +kernel) leaf2704)
    (child_rec' _ 261487 19 true 785775 (by decide +kernel) node3878)
theorem node3880 : refute 59 261487 18 = true :=
  step 58 261487 18
    (child_rec' _ 261487 18 false 261487 (by decide +kernel) node3879)
    (child_closes2 _ 261487 18 true 523631 (by decide +kernel) (by decide +kernel))
theorem node3881 : refute 60 130415 17 = true :=
  step 59 130415 17
    (child_rec' _ 130415 17 false 130415 (by decide +kernel) leaf2705)
    (child_rec' _ 130415 17 true 261487 (by decide +kernel) node3880)
theorem node3882 : refute 61 64879 16 = true :=
  step 60 64879 16
    (child_rec' _ 64879 16 false 64879 (by decide +kernel) leaf2706)
    (child_rec' _ 64879 16 true 130415 (by decide +kernel) node3881)
theorem node3883 : refute 62 32111 15 = true :=
  step 61 32111 15
    (child_rec' _ 32111 15 false 32111 (by decide +kernel) leaf2707)
    (child_rec' _ 32111 15 true 64879 (by decide +kernel) node3882)
theorem node3884 : refute 63 15727 14 = true :=
  step 62 15727 14
    (child_closes2 _ 15727 14 false 15727 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 15727 14 true 32111 (by decide +kernel) node3883)
theorem node3885 : refute 64 7535 13 = true :=
  step 63 7535 13
    (child_rec' _ 7535 13 false 7535 (by decide +kernel) node3876)
    (child_rec' _ 7535 13 true 15727 (by decide +kernel) node3884)
theorem node3886 : refute 65 3439 12 = true :=
  step 64 3439 12
    (child_rec' _ 3439 12 false 3439 (by decide +kernel) node3873)
    (child_rec' _ 3439 12 true 7535 (by decide +kernel) node3885)
theorem node3887 : refute 66 1391 11 = true :=
  step 65 1391 11
    (child_closes2 _ 1391 11 false 1391 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 1391 11 true 3439 (by decide +kernel) node3886)
theorem node3888 : refute 67 367 10 = true :=
  step 66 367 10
    (child_closes2 _ 367 10 false 367 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 367 10 true 1391 (by decide +kernel) node3887)
theorem node3889 : refute 61 59247 16 = true :=
  step 60 59247 16
    (child_rec' _ 59247 16 false 59247 (by decide +kernel) leaf2708)
    (child_rec' _ 59247 16 true 124783 (by decide +kernel) leaf2709)
theorem node3890 : refute 62 26479 15 = true :=
  step 61 26479 15
    (child_closes2 _ 26479 15 false 26479 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 26479 15 true 59247 (by decide +kernel) node3889)
theorem node3891 : refute 63 10095 14 = true :=
  step 62 10095 14
    (child_rec' _ 10095 14 false 10095 (by decide +kernel) leaf2710)
    (child_rec' _ 10095 14 true 26479 (by decide +kernel) node3890)
theorem node3892 : refute 64 1903 13 = true :=
  step 63 1903 13
    (child_closes2 _ 1903 13 false 1903 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 1903 13 true 10095 (by decide +kernel) node3891)
theorem node3893 : refute 61 63343 16 = true :=
  step 60 63343 16
    (child_rec' _ 63343 16 false 63343 (by decide +kernel) leaf2711)
    (child_rec' _ 63343 16 true 128879 (by decide +kernel) leaf2712)
theorem node3894 : refute 62 30575 15 = true :=
  step 61 30575 15
    (child_closes2 _ 30575 15 false 30575 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 30575 15 true 63343 (by decide +kernel) node3893)
theorem node3895 : refute 63 14191 14 = true :=
  step 62 14191 14
    (child_rec' _ 14191 14 false 14191 (by decide +kernel) leaf2713)
    (child_rec' _ 14191 14 true 30575 (by decide +kernel) node3894)
theorem node3896 : refute 64 5999 13 = true :=
  step 63 5999 13
    (child_rec' _ 5999 13 false 5999 (by decide +kernel) leaf2714)
    (child_rec' _ 5999 13 true 14191 (by decide +kernel) node3895)
theorem node3897 : refute 65 1903 12 = true :=
  step 64 1903 12
    (child_rec' _ 1903 12 false 1903 (by decide +kernel) node3892)
    (child_rec' _ 1903 12 true 5999 (by decide +kernel) node3896)
theorem node3898 : refute 59 241519 18 = true :=
  step 58 241519 18
    (child_rec' _ 241519 18 false 241519 (by decide +kernel) leaf2715)
    (child_rec' _ 241519 18 true 503663 (by decide +kernel) leaf2716)
theorem node3899 : refute 60 110447 17 = true :=
  step 59 110447 17
    (child_closes2 _ 110447 17 false 110447 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 110447 17 true 241519 (by decide +kernel) node3898)
theorem node3900 : refute 61 44911 16 = true :=
  step 60 44911 16
    (child_closes2 _ 44911 16 false 44911 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 44911 16 true 110447 (by decide +kernel) node3899)
theorem node3901 : refute 62 12143 15 = true :=
  step 61 12143 15
    (child_rec' _ 12143 15 false 12143 (by decide +kernel) leaf2717)
    (child_rec' _ 12143 15 true 44911 (by decide +kernel) node3900)
theorem node3902 : refute 61 61295 16 = true :=
  step 60 61295 16
    (child_rec' _ 61295 16 false 61295 (by decide +kernel) leaf2718)
    (child_rec' _ 61295 16 true 126831 (by decide +kernel) leaf2719)
theorem node3903 : refute 62 28527 15 = true :=
  step 61 28527 15
    (child_rec' _ 28527 15 false 28527 (by decide +kernel) leaf2720)
    (child_rec' _ 28527 15 true 61295 (by decide +kernel) node3902)
theorem node3904 : refute 63 12143 14 = true :=
  step 62 12143 14
    (child_rec' _ 12143 14 false 12143 (by decide +kernel) node3901)
    (child_rec' _ 12143 14 true 28527 (by decide +kernel) node3903)
theorem node3905 : refute 64 3951 13 = true :=
  step 63 3951 13
    (child_rec' _ 3951 13 false 3951 (by decide +kernel) leaf2721)
    (child_rec' _ 3951 13 true 12143 (by decide +kernel) node3904)
theorem node3906 : refute 57 778095 20 = true :=
  step 56 778095 20
    (child_rec' _ 778095 20 false 778095 (by decide +kernel) leaf2722)
    (child_rec' _ 778095 20 true 1826671 (by decide +kernel) leaf2723)
theorem node3907 : refute 58 253807 19 = true :=
  step 57 253807 19
    (child_closes2 _ 253807 19 false 253807 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 253807 19 true 778095 (by decide +kernel) node3906)
theorem node3908 : refute 59 253807 18 = true :=
  step 58 253807 18
    (child_rec' _ 253807 18 false 253807 (by decide +kernel) node3907)
    (child_rec' _ 253807 18 true 515951 (by decide +kernel) leaf2724)
theorem node3909 : refute 60 122735 17 = true :=
  step 59 122735 17
    (child_rec' _ 122735 17 false 122735 (by decide +kernel) leaf2725)
    (child_rec' _ 122735 17 true 253807 (by decide +kernel) node3908)
theorem node3910 : refute 61 57199 16 = true :=
  step 60 57199 16
    (child_rec' _ 57199 16 false 57199 (by decide +kernel) leaf2726)
    (child_rec' _ 57199 16 true 122735 (by decide +kernel) node3909)
theorem node3911 : refute 62 24431 15 = true :=
  step 61 24431 15
    (child_rec' _ 24431 15 false 24431 (by decide +kernel) leaf2727)
    (child_rec' _ 24431 15 true 57199 (by decide +kernel) node3910)
theorem node3912 : refute 63 8047 14 = true :=
  step 62 8047 14
    (child_rec' _ 8047 14 false 8047 (by decide +kernel) leaf2728)
    (child_rec' _ 8047 14 true 24431 (by decide +kernel) node3911)
theorem node3913 : refute 60 81775 17 = true :=
  step 59 81775 17
    (child_rec' _ 81775 17 false 81775 (by decide +kernel) leaf2729)
    (child_rec' _ 81775 17 true 212847 (by decide +kernel) leaf2730)
theorem node3914 : refute 61 16239 16 = true :=
  step 60 16239 16
    (child_closes2 _ 16239 16 false 16239 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 16239 16 true 81775 (by decide +kernel) node3913)
theorem node3915 : refute 58 245615 19 = true :=
  step 57 245615 19
    (child_rec' _ 245615 19 false 245615 (by decide +kernel) leaf2731)
    (child_rec' _ 245615 19 true 769903 (by decide +kernel) leaf2732)
theorem node3916 : refute 59 245615 18 = true :=
  step 58 245615 18
    (child_rec' _ 245615 18 false 245615 (by decide +kernel) node3915)
    (child_rec' _ 245615 18 true 507759 (by decide +kernel) leaf2733)
theorem node3917 : refute 60 114543 17 = true :=
  step 59 114543 17
    (child_rec' _ 114543 17 false 114543 (by decide +kernel) leaf2734)
    (child_rec' _ 114543 17 true 245615 (by decide +kernel) node3916)
theorem node3918 : refute 61 49007 16 = true :=
  step 60 49007 16
    (child_rec' _ 49007 16 false 49007 (by decide +kernel) leaf2735)
    (child_rec' _ 49007 16 true 114543 (by decide +kernel) node3917)
theorem node3919 : refute 62 16239 15 = true :=
  step 61 16239 15
    (child_rec' _ 16239 15 false 16239 (by decide +kernel) node3914)
    (child_rec' _ 16239 15 true 49007 (by decide +kernel) node3918)
theorem node3920 : refute 59 98159 18 = true :=
  step 58 98159 18
    (child_rec' _ 98159 18 false 98159 (by decide +kernel) leaf2736)
    (child_rec' _ 98159 18 true 360303 (by decide +kernel) leaf2737)
theorem node3921 : refute 60 98159 17 = true :=
  step 59 98159 17
    (child_rec' _ 98159 17 false 98159 (by decide +kernel) node3920)
    (child_rec' _ 98159 17 true 229231 (by decide +kernel) leaf2738)
theorem node3922 : refute 61 32623 16 = true :=
  step 60 32623 16
    (child_rec' _ 32623 16 false 32623 (by decide +kernel) leaf2739)
    (child_rec' _ 32623 16 true 98159 (by decide +kernel) node3921)
theorem node3923 : refute 62 32623 15 = true :=
  step 61 32623 15
    (child_rec' _ 32623 15 false 32623 (by decide +kernel) node3922)
    (child_rec' _ 32623 15 true 65391 (by decide +kernel) leaf2740)
theorem node3924 : refute 63 16239 14 = true :=
  step 62 16239 14
    (child_rec' _ 16239 14 false 16239 (by decide +kernel) node3919)
    (child_rec' _ 16239 14 true 32623 (by decide +kernel) node3923)
theorem node3925 : refute 64 8047 13 = true :=
  step 63 8047 13
    (child_rec' _ 8047 13 false 8047 (by decide +kernel) node3912)
    (child_rec' _ 8047 13 true 16239 (by decide +kernel) node3924)
theorem node3926 : refute 65 3951 12 = true :=
  step 64 3951 12
    (child_rec' _ 3951 12 false 3951 (by decide +kernel) node3905)
    (child_rec' _ 3951 12 true 8047 (by decide +kernel) node3925)
theorem node3927 : refute 66 1903 11 = true :=
  step 65 1903 11
    (child_rec' _ 1903 11 false 1903 (by decide +kernel) node3897)
    (child_rec' _ 1903 11 true 3951 (by decide +kernel) node3926)
theorem node3928 : refute 67 879 10 = true :=
  step 66 879 10
    (child_closes2 _ 879 10 false 879 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 879 10 true 1903 (by decide +kernel) node3927)
theorem node3929 : refute 68 367 9 = true :=
  step 67 367 9
    (child_rec' _ 367 9 false 367 (by decide +kernel) node3888)
    (child_rec' _ 367 9 true 879 (by decide +kernel) node3928)
theorem node3930 : refute 69 111 8 = true :=
  step 68 111 8
    (child_rec' _ 111 8 false 111 (by decide +kernel) node3872)
    (child_rec' _ 111 8 true 367 (by decide +kernel) node3929)
theorem node3931 : refute 61 62703 16 = true :=
  step 60 62703 16
    (child_rec' _ 62703 16 false 62703 (by decide +kernel) leaf2741)
    (child_rec' _ 62703 16 true 128239 (by decide +kernel) leaf2742)
theorem node3932 : refute 62 29935 15 = true :=
  step 61 29935 15
    (child_rec' _ 29935 15 false 29935 (by decide +kernel) leaf2743)
    (child_rec' _ 29935 15 true 62703 (by decide +kernel) node3931)
theorem node3933 : refute 63 13551 14 = true :=
  step 62 13551 14
    (child_closes2 _ 13551 14 false 13551 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 13551 14 true 29935 (by decide +kernel) node3932)
theorem node3934 : refute 64 5359 13 = true :=
  step 63 5359 13
    (child_closes2 _ 5359 13 false 5359 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 5359 13 true 13551 (by decide +kernel) node3933)
theorem node3935 : refute 65 1263 12 = true :=
  step 64 1263 12
    (child_closes2 _ 1263 12 false 1263 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 1263 12 true 5359 (by decide +kernel) node3934)
theorem node3936 : refute 61 56559 16 = true :=
  step 60 56559 16
    (child_rec' _ 56559 16 false 56559 (by decide +kernel) leaf2744)
    (child_rec' _ 56559 16 true 122095 (by decide +kernel) leaf2745)
theorem node3937 : refute 62 23791 15 = true :=
  step 61 23791 15
    (child_rec' _ 23791 15 false 23791 (by decide +kernel) leaf2746)
    (child_rec' _ 23791 15 true 56559 (by decide +kernel) node3936)
theorem node3938 : refute 63 7407 14 = true :=
  step 62 7407 14
    (child_closes2 _ 7407 14 false 7407 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 7407 14 true 23791 (by decide +kernel) node3937)
theorem node3939 : refute 59 195823 18 = true :=
  step 58 195823 18
    (child_rec' _ 195823 18 false 195823 (by decide +kernel) leaf2747)
    (child_rec' _ 195823 18 true 457967 (by decide +kernel) leaf2748)
theorem node3940 : refute 60 64751 17 = true :=
  step 59 64751 17
    (child_rec' _ 64751 17 false 64751 (by decide +kernel) leaf2749)
    (child_rec' _ 64751 17 true 195823 (by decide +kernel) node3939)
theorem node3941 : refute 58 261359 19 = true :=
  step 57 261359 19
    (child_rec' _ 261359 19 false 261359 (by decide +kernel) leaf2750)
    (child_rec' _ 261359 19 true 785647 (by decide +kernel) leaf2751)
theorem node3942 : refute 59 261359 18 = true :=
  step 58 261359 18
    (child_rec' _ 261359 18 false 261359 (by decide +kernel) node3941)
    (child_closes2 _ 261359 18 true 523503 (by decide +kernel) (by decide +kernel))
theorem node3943 : refute 60 130287 17 = true :=
  step 59 130287 17
    (child_rec' _ 130287 17 false 130287 (by decide +kernel) leaf2752)
    (child_rec' _ 130287 17 true 261359 (by decide +kernel) node3942)
theorem node3944 : refute 61 64751 16 = true :=
  step 60 64751 16
    (child_rec' _ 64751 16 false 64751 (by decide +kernel) node3940)
    (child_rec' _ 64751 16 true 130287 (by decide +kernel) node3943)
theorem node3945 : refute 62 31983 15 = true :=
  step 61 31983 15
    (child_rec' _ 31983 15 false 31983 (by decide +kernel) leaf2753)
    (child_rec' _ 31983 15 true 64751 (by decide +kernel) node3944)
theorem node3946 : refute 63 15599 14 = true :=
  step 62 15599 14
    (child_closes2 _ 15599 14 false 15599 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 15599 14 true 31983 (by decide +kernel) node3945)
theorem node3947 : refute 64 7407 13 = true :=
  step 63 7407 13
    (child_rec' _ 7407 13 false 7407 (by decide +kernel) node3938)
    (child_rec' _ 7407 13 true 15599 (by decide +kernel) node3946)
theorem node3948 : refute 65 3311 12 = true :=
  step 64 3311 12
    (child_closes2 _ 3311 12 false 3311 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 3311 12 true 7407 (by decide +kernel) node3947)
theorem node3949 : refute 66 1263 11 = true :=
  step 65 1263 11
    (child_rec' _ 1263 11 false 1263 (by decide +kernel) node3935)
    (child_rec' _ 1263 11 true 3311 (by decide +kernel) node3948)
theorem node3950 : refute 67 239 10 = true :=
  step 66 239 10
    (child_closes2 _ 239 10 false 239 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 239 10 true 1263 (by decide +kernel) node3949)
theorem node3951 : refute 62 29423 15 = true :=
  step 61 29423 15
    (child_rec' _ 29423 15 false 29423 (by decide +kernel) leaf2754)
    (child_rec' _ 29423 15 true 62191 (by decide +kernel) leaf2755)
theorem node3952 : refute 63 13039 14 = true :=
  step 62 13039 14
    (child_closes2 _ 13039 14 false 13039 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 13039 14 true 29423 (by decide +kernel) node3951)
theorem node3953 : refute 64 4847 13 = true :=
  step 63 4847 13
    (child_rec' _ 4847 13 false 4847 (by decide +kernel) leaf2756)
    (child_rec' _ 4847 13 true 13039 (by decide +kernel) node3952)
theorem node3954 : refute 65 751 12 = true :=
  step 64 751 12
    (child_closes2 _ 751 12 false 751 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 751 12 true 4847 (by decide +kernel) node3953)
theorem node3955 : refute 62 23279 15 = true :=
  step 61 23279 15
    (child_rec' _ 23279 15 false 23279 (by decide +kernel) leaf2757)
    (child_rec' _ 23279 15 true 56047 (by decide +kernel) leaf2758)
theorem node3956 : refute 63 6895 14 = true :=
  step 62 6895 14
    (child_rec' _ 6895 14 false 6895 (by decide +kernel) leaf2759)
    (child_rec' _ 6895 14 true 23279 (by decide +kernel) node3955)
theorem node3957 : refute 59 228079 18 = true :=
  step 58 228079 18
    (child_rec' _ 228079 18 false 228079 (by decide +kernel) leaf2760)
    (child_rec' _ 228079 18 true 490223 (by decide +kernel) leaf2761)
theorem node3958 : refute 60 97007 17 = true :=
  step 59 97007 17
    (child_rec' _ 97007 17 false 97007 (by decide +kernel) leaf2762)
    (child_rec' _ 97007 17 true 228079 (by decide +kernel) node3957)
theorem node3959 : refute 61 31471 16 = true :=
  step 60 31471 16
    (child_closes2 _ 31471 16 false 31471 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 31471 16 true 97007 (by decide +kernel) node3958)
theorem node3960 : refute 62 31471 15 = true :=
  step 61 31471 15
    (child_rec' _ 31471 15 false 31471 (by decide +kernel) node3959)
    (child_rec' _ 31471 15 true 64239 (by decide +kernel) leaf2763)
theorem node3961 : refute 63 15087 14 = true :=
  step 62 15087 14
    (child_rec' _ 15087 14 false 15087 (by decide +kernel) leaf2764)
    (child_rec' _ 15087 14 true 31471 (by decide +kernel) node3960)
theorem node3962 : refute 64 6895 13 = true :=
  step 63 6895 13
    (child_rec' _ 6895 13 false 6895 (by decide +kernel) node3956)
    (child_rec' _ 6895 13 true 15087 (by decide +kernel) node3961)
theorem node3963 : refute 65 2799 12 = true :=
  step 64 2799 12
    (child_closes2 _ 2799 12 false 2799 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 2799 12 true 6895 (by decide +kernel) node3962)
theorem node3964 : refute 66 751 11 = true :=
  step 65 751 11
    (child_rec' _ 751 11 false 751 (by decide +kernel) node3954)
    (child_rec' _ 751 11 true 2799 (by decide +kernel) node3963)
theorem node3965 : refute 60 128751 17 = true :=
  step 59 128751 17
    (child_rec' _ 128751 17 false 128751 (by decide +kernel) leaf2765)
    (child_rec' _ 128751 17 true 259823 (by decide +kernel) leaf2766)
theorem node3966 : refute 61 63215 16 = true :=
  step 60 63215 16
    (child_rec' _ 63215 16 false 63215 (by decide +kernel) leaf2767)
    (child_rec' _ 63215 16 true 128751 (by decide +kernel) node3965)
theorem node3967 : refute 62 30447 15 = true :=
  step 61 30447 15
    (child_rec' _ 30447 15 false 30447 (by decide +kernel) leaf2768)
    (child_rec' _ 30447 15 true 63215 (by decide +kernel) node3966)
theorem node3968 : refute 63 14063 14 = true :=
  step 62 14063 14
    (child_closes2 _ 14063 14 false 14063 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 14063 14 true 30447 (by decide +kernel) node3967)
theorem node3969 : refute 64 5871 13 = true :=
  step 63 5871 13
    (child_rec' _ 5871 13 false 5871 (by decide +kernel) leaf2769)
    (child_rec' _ 5871 13 true 14063 (by decide +kernel) node3968)
theorem node3970 : refute 65 1775 12 = true :=
  step 64 1775 12
    (child_closes2 _ 1775 12 false 1775 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 1775 12 true 5871 (by decide +kernel) node3969)
theorem node3971 : refute 61 24303 16 = true :=
  step 60 24303 16
    (child_rec' _ 24303 16 false 24303 (by decide +kernel) leaf2770)
    (child_rec' _ 24303 16 true 89839 (by decide +kernel) leaf2771)
theorem node3972 : refute 61 57071 16 = true :=
  step 60 57071 16
    (child_rec' _ 57071 16 false 57071 (by decide +kernel) leaf2772)
    (child_rec' _ 57071 16 true 122607 (by decide +kernel) leaf2773)
theorem node3973 : refute 62 24303 15 = true :=
  step 61 24303 15
    (child_rec' _ 24303 15 false 24303 (by decide +kernel) node3971)
    (child_rec' _ 24303 15 true 57071 (by decide +kernel) node3972)
theorem node3974 : refute 63 7919 14 = true :=
  step 62 7919 14
    (child_rec' _ 7919 14 false 7919 (by decide +kernel) leaf2774)
    (child_rec' _ 7919 14 true 24303 (by decide +kernel) node3973)
theorem node3975 : refute 62 16111 15 = true :=
  step 61 16111 15
    (child_rec' _ 16111 15 false 16111 (by decide +kernel) leaf2775)
    (child_rec' _ 16111 15 true 48879 (by decide +kernel) leaf2776)
theorem node3976 : refute 59 163567 18 = true :=
  step 58 163567 18
    (child_rec' _ 163567 18 false 163567 (by decide +kernel) leaf2777)
    (child_rec' _ 163567 18 true 425711 (by decide +kernel) leaf2778)
theorem node3977 : refute 60 32495 17 = true :=
  step 59 32495 17
    (child_closes2 _ 32495 17 false 32495 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 32495 17 true 163567 (by decide +kernel) node3976)
theorem node3978 : refute 60 98031 17 = true :=
  step 59 98031 17
    (child_rec' _ 98031 17 false 98031 (by decide +kernel) leaf2779)
    (child_rec' _ 98031 17 true 229103 (by decide +kernel) leaf2780)
theorem node3979 : refute 61 32495 16 = true :=
  step 60 32495 16
    (child_rec' _ 32495 16 false 32495 (by decide +kernel) node3977)
    (child_rec' _ 32495 16 true 98031 (by decide +kernel) node3978)
theorem node3980 : refute 59 130799 18 = true :=
  step 58 130799 18
    (child_rec' _ 130799 18 false 130799 (by decide +kernel) leaf2781)
    (child_rec' _ 130799 18 true 392943 (by decide +kernel) leaf2782)
theorem node3981 : refute 60 130799 17 = true :=
  step 59 130799 17
    (child_rec' _ 130799 17 false 130799 (by decide +kernel) node3980)
    (child_closes2 _ 130799 17 true 261871 (by decide +kernel) (by decide +kernel))
theorem node3982 : refute 61 65263 16 = true :=
  step 60 65263 16
    (child_rec' _ 65263 16 false 65263 (by decide +kernel) leaf2783)
    (child_rec' _ 65263 16 true 130799 (by decide +kernel) node3981)
theorem node3983 : refute 62 32495 15 = true :=
  step 61 32495 15
    (child_rec' _ 32495 15 false 32495 (by decide +kernel) node3979)
    (child_rec' _ 32495 15 true 65263 (by decide +kernel) node3982)
theorem node3984 : refute 63 16111 14 = true :=
  step 62 16111 14
    (child_rec' _ 16111 14 false 16111 (by decide +kernel) node3975)
    (child_rec' _ 16111 14 true 32495 (by decide +kernel) node3983)
theorem node3985 : refute 64 7919 13 = true :=
  step 63 7919 13
    (child_rec' _ 7919 13 false 7919 (by decide +kernel) node3974)
    (child_rec' _ 7919 13 true 16111 (by decide +kernel) node3984)
theorem node3986 : refute 65 3823 12 = true :=
  step 64 3823 12
    (child_closes2 _ 3823 12 false 3823 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 3823 12 true 7919 (by decide +kernel) node3985)
theorem node3987 : refute 66 1775 11 = true :=
  step 65 1775 11
    (child_rec' _ 1775 11 false 1775 (by decide +kernel) node3970)
    (child_rec' _ 1775 11 true 3823 (by decide +kernel) node3986)
theorem node3988 : refute 67 751 10 = true :=
  step 66 751 10
    (child_rec' _ 751 10 false 751 (by decide +kernel) node3964)
    (child_rec' _ 751 10 true 1775 (by decide +kernel) node3987)
theorem node3989 : refute 68 239 9 = true :=
  step 67 239 9
    (child_rec' _ 239 9 false 239 (by decide +kernel) node3950)
    (child_rec' _ 239 9 true 751 (by decide +kernel) node3988)
theorem node3990 : refute 64 2543 13 = true :=
  step 63 2543 13
    (child_rec' _ 2543 13 false 2543 (by decide +kernel) leaf2784)
    (child_rec' _ 2543 13 true 10735 (by decide +kernel) leaf2785)
theorem node3991 : refute 58 391663 19 = true :=
  step 57 391663 19
    (child_rec' _ 391663 19 false 391663 (by decide +kernel) leaf2786)
    (child_rec' _ 391663 19 true 915951 (by decide +kernel) leaf2787)
theorem node3992 : refute 59 129519 18 = true :=
  step 58 129519 18
    (child_rec' _ 129519 18 false 129519 (by decide +kernel) leaf2788)
    (child_rec' _ 129519 18 true 391663 (by decide +kernel) node3991)
theorem node3993 : refute 59 260591 18 = true :=
  step 58 260591 18
    (child_rec' _ 260591 18 false 260591 (by decide +kernel) leaf2789)
    (child_rec' _ 260591 18 true 522735 (by decide +kernel) leaf2790)
theorem node3994 : refute 60 129519 17 = true :=
  step 59 129519 17
    (child_rec' _ 129519 17 false 129519 (by decide +kernel) node3992)
    (child_rec' _ 129519 17 true 260591 (by decide +kernel) node3993)
theorem node3995 : refute 61 63983 16 = true :=
  step 60 63983 16
    (child_closes2 _ 63983 16 false 63983 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 63983 16 true 129519 (by decide +kernel) node3994)
theorem node3996 : refute 62 31215 15 = true :=
  step 61 31215 15
    (child_rec' _ 31215 15 false 31215 (by decide +kernel) leaf2791)
    (child_rec' _ 31215 15 true 63983 (by decide +kernel) node3995)
theorem node3997 : refute 63 14831 14 = true :=
  step 62 14831 14
    (child_closes2 _ 14831 14 false 14831 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 14831 14 true 31215 (by decide +kernel) node3996)
theorem node3998 : refute 64 6639 13 = true :=
  step 63 6639 13
    (child_rec' _ 6639 13 false 6639 (by decide +kernel) leaf2792)
    (child_rec' _ 6639 13 true 14831 (by decide +kernel) node3997)
theorem node3999 : refute 65 2543 12 = true :=
  step 64 2543 12
    (child_rec' _ 2543 12 false 2543 (by decide +kernel) node3990)
    (child_rec' _ 2543 12 true 6639 (by decide +kernel) node3998)
theorem node4000 : refute 66 495 11 = true :=
  step 65 495 11
    (child_closes2 _ 495 11 false 495 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 495 11 true 2543 (by decide +kernel) node3999)
theorem node4001 : refute 61 58863 16 = true :=
  step 60 58863 16
    (child_rec' _ 58863 16 false 58863 (by decide +kernel) leaf2793)
    (child_rec' _ 58863 16 true 124399 (by decide +kernel) leaf2794)
theorem node4002 : refute 62 26095 15 = true :=
  step 61 26095 15
    (child_closes2 _ 26095 15 false 26095 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 26095 15 true 58863 (by decide +kernel) node4001)
theorem node4003 : refute 63 9711 14 = true :=
  step 62 9711 14
    (child_closes2 _ 9711 14 false 9711 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 9711 14 true 26095 (by decide +kernel) node4002)
theorem node4004 : refute 64 1519 13 = true :=
  step 63 1519 13
    (child_closes2 _ 1519 13 false 1519 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 1519 13 true 9711 (by decide +kernel) node4003)
theorem node4005 : refute 60 95727 17 = true :=
  step 59 95727 17
    (child_rec' _ 95727 17 false 95727 (by decide +kernel) leaf2795)
    (child_rec' _ 95727 17 true 226799 (by decide +kernel) leaf2796)
theorem node4006 : refute 61 30191 16 = true :=
  step 60 30191 16
    (child_rec' _ 30191 16 false 30191 (by decide +kernel) leaf2797)
    (child_rec' _ 30191 16 true 95727 (by decide +kernel) node4005)
theorem node4007 : refute 57 980463 20 = true :=
  step 56 980463 20
    (child_rec' _ 980463 20 false 980463 (by decide +kernel) leaf2798)
    (child_rec' _ 980463 20 true 2029039 (by decide +kernel) leaf2799)
theorem node4008 : refute 58 456175 19 = true :=
  step 57 456175 19
    (child_rec' _ 456175 19 false 456175 (by decide +kernel) leaf2800)
    (child_rec' _ 456175 19 true 980463 (by decide +kernel) node4007)
theorem node4009 : refute 59 194031 18 = true :=
  step 58 194031 18
    (child_closes2 _ 194031 18 false 194031 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 194031 18 true 456175 (by decide +kernel) node4008)
theorem node4010 : refute 60 62959 17 = true :=
  step 59 62959 17
    (child_rec' _ 62959 17 false 62959 (by decide +kernel) leaf2801)
    (child_rec' _ 62959 17 true 194031 (by decide +kernel) node4009)
theorem node4011 : refute 58 521711 19 = true :=
  step 57 521711 19
    (child_rec' _ 521711 19 false 521711 (by decide +kernel) leaf2802)
    (child_rec' _ 521711 19 true 1045999 (by decide +kernel) leaf2803)
theorem node4012 : refute 59 259567 18 = true :=
  step 58 259567 18
    (child_closes2 _ 259567 18 false 259567 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 259567 18 true 521711 (by decide +kernel) node4011)
theorem node4013 : refute 60 128495 17 = true :=
  step 59 128495 17
    (child_rec' _ 128495 17 false 128495 (by decide +kernel) leaf2804)
    (child_rec' _ 128495 17 true 259567 (by decide +kernel) node4012)
theorem node4014 : refute 61 62959 16 = true :=
  step 60 62959 16
    (child_rec' _ 62959 16 false 62959 (by decide +kernel) node4010)
    (child_rec' _ 62959 16 true 128495 (by decide +kernel) node4013)
theorem node4015 : refute 62 30191 15 = true :=
  step 61 30191 15
    (child_rec' _ 30191 15 false 30191 (by decide +kernel) node4006)
    (child_rec' _ 30191 15 true 62959 (by decide +kernel) node4014)
theorem node4016 : refute 63 13807 14 = true :=
  step 62 13807 14
    (child_closes2 _ 13807 14 false 13807 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 13807 14 true 30191 (by decide +kernel) node4015)
theorem node4017 : refute 64 5615 13 = true :=
  step 63 5615 13
    (child_closes2 _ 5615 13 false 5615 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 5615 13 true 13807 (by decide +kernel) node4016)
theorem node4018 : refute 65 1519 12 = true :=
  step 64 1519 12
    (child_rec' _ 1519 12 false 1519 (by decide +kernel) node4004)
    (child_rec' _ 1519 12 true 5615 (by decide +kernel) node4017)
theorem node4019 : refute 59 257519 18 = true :=
  step 58 257519 18
    (child_rec' _ 257519 18 false 257519 (by decide +kernel) leaf2805)
    (child_rec' _ 257519 18 true 519663 (by decide +kernel) leaf2806)
theorem node4020 : refute 60 126447 17 = true :=
  step 59 126447 17
    (child_rec' _ 126447 17 false 126447 (by decide +kernel) leaf2807)
    (child_rec' _ 126447 17 true 257519 (by decide +kernel) node4019)
theorem node4021 : refute 61 60911 16 = true :=
  step 60 60911 16
    (child_rec' _ 60911 16 false 60911 (by decide +kernel) leaf2808)
    (child_rec' _ 60911 16 true 126447 (by decide +kernel) node4020)
theorem node4022 : refute 62 28143 15 = true :=
  step 61 28143 15
    (child_closes2 _ 28143 15 false 28143 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 28143 15 true 60911 (by decide +kernel) node4021)
theorem node4023 : refute 63 11759 14 = true :=
  step 62 11759 14
    (child_closes2 _ 11759 14 false 11759 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 11759 14 true 28143 (by decide +kernel) node4022)
theorem node4024 : refute 64 3567 13 = true :=
  step 63 3567 13
    (child_rec' _ 3567 13 false 3567 (by decide +kernel) leaf2809)
    (child_rec' _ 3567 13 true 11759 (by decide +kernel) node4023)
theorem node4025 : refute 59 253423 18 = true :=
  step 58 253423 18
    (child_rec' _ 253423 18 false 253423 (by decide +kernel) leaf2810)
    (child_rec' _ 253423 18 true 515567 (by decide +kernel) leaf2811)
theorem node4026 : refute 60 122351 17 = true :=
  step 59 122351 17
    (child_closes2 _ 122351 17 false 122351 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 122351 17 true 253423 (by decide +kernel) node4025)
theorem node4027 : refute 61 56815 16 = true :=
  step 60 56815 16
    (child_rec' _ 56815 16 false 56815 (by decide +kernel) leaf2812)
    (child_rec' _ 56815 16 true 122351 (by decide +kernel) node4026)
theorem node4028 : refute 62 24047 15 = true :=
  step 61 24047 15
    (child_rec' _ 24047 15 false 24047 (by decide +kernel) leaf2813)
    (child_rec' _ 24047 15 true 56815 (by decide +kernel) node4027)
theorem node4029 : refute 63 7663 14 = true :=
  step 62 7663 14
    (child_closes2 _ 7663 14 false 7663 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 7663 14 true 24047 (by decide +kernel) node4028)
theorem node4030 : refute 60 97775 17 = true :=
  step 59 97775 17
    (child_rec' _ 97775 17 false 97775 (by decide +kernel) leaf2814)
    (child_rec' _ 97775 17 true 228847 (by decide +kernel) leaf2815)
theorem node4031 : refute 61 32239 16 = true :=
  step 60 32239 16
    (child_rec' _ 32239 16 false 32239 (by decide +kernel) leaf2816)
    (child_rec' _ 32239 16 true 97775 (by decide +kernel) node4030)
theorem node4032 : refute 59 196079 18 = true :=
  step 58 196079 18
    (child_rec' _ 196079 18 false 196079 (by decide +kernel) leaf2817)
    (child_rec' _ 196079 18 true 458223 (by decide +kernel) leaf2818)
theorem node4033 : refute 60 65007 17 = true :=
  step 59 65007 17
    (child_rec' _ 65007 17 false 65007 (by decide +kernel) leaf2819)
    (child_rec' _ 65007 17 true 196079 (by decide +kernel) node4032)
theorem node4034 : refute 58 261615 19 = true :=
  step 57 261615 19
    (child_rec' _ 261615 19 false 261615 (by decide +kernel) leaf2820)
    (child_rec' _ 261615 19 true 785903 (by decide +kernel) leaf2821)
theorem node4035 : refute 59 261615 18 = true :=
  step 58 261615 18
    (child_rec' _ 261615 18 false 261615 (by decide +kernel) node4034)
    (child_closes2 _ 261615 18 true 523759 (by decide +kernel) (by decide +kernel))
theorem node4036 : refute 60 130543 17 = true :=
  step 59 130543 17
    (child_rec' _ 130543 17 false 130543 (by decide +kernel) leaf2822)
    (child_rec' _ 130543 17 true 261615 (by decide +kernel) node4035)
theorem node4037 : refute 61 65007 16 = true :=
  step 60 65007 16
    (child_rec' _ 65007 16 false 65007 (by decide +kernel) node4033)
    (child_rec' _ 65007 16 true 130543 (by decide +kernel) node4036)
theorem node4038 : refute 62 32239 15 = true :=
  step 61 32239 15
    (child_rec' _ 32239 15 false 32239 (by decide +kernel) node4031)
    (child_rec' _ 32239 15 true 65007 (by decide +kernel) node4037)
theorem node4039 : refute 63 15855 14 = true :=
  step 62 15855 14
    (child_closes2 _ 15855 14 false 15855 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 15855 14 true 32239 (by decide +kernel) node4038)
theorem node4040 : refute 64 7663 13 = true :=
  step 63 7663 13
    (child_rec' _ 7663 13 false 7663 (by decide +kernel) node4029)
    (child_rec' _ 7663 13 true 15855 (by decide +kernel) node4039)
theorem node4041 : refute 65 3567 12 = true :=
  step 64 3567 12
    (child_rec' _ 3567 12 false 3567 (by decide +kernel) node4024)
    (child_rec' _ 3567 12 true 7663 (by decide +kernel) node4040)
theorem node4042 : refute 66 1519 11 = true :=
  step 65 1519 11
    (child_rec' _ 1519 11 false 1519 (by decide +kernel) node4018)
    (child_rec' _ 1519 11 true 3567 (by decide +kernel) node4041)
theorem node4043 : refute 67 495 10 = true :=
  step 66 495 10
    (child_rec' _ 495 10 false 495 (by decide +kernel) node4000)
    (child_rec' _ 495 10 true 1519 (by decide +kernel) node4042)
theorem node4044 : refute 58 513007 19 = true :=
  step 57 513007 19
    (child_rec' _ 513007 19 false 513007 (by decide +kernel) leaf2823)
    (child_rec' _ 513007 19 true 1037295 (by decide +kernel) leaf2824)
theorem node4045 : refute 59 250863 18 = true :=
  step 58 250863 18
    (child_closes2 _ 250863 18 false 250863 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 250863 18 true 513007 (by decide +kernel) node4044)
theorem node4046 : refute 60 119791 17 = true :=
  step 59 119791 17
    (child_rec' _ 119791 17 false 119791 (by decide +kernel) leaf2825)
    (child_rec' _ 119791 17 true 250863 (by decide +kernel) node4045)
theorem node4047 : refute 61 54255 16 = true :=
  step 60 54255 16
    (child_closes2 _ 54255 16 false 54255 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 54255 16 true 119791 (by decide +kernel) node4046)
theorem node4048 : refute 62 21487 15 = true :=
  step 61 21487 15
    (child_closes2 _ 21487 15 false 21487 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 21487 15 true 54255 (by decide +kernel) node4047)
theorem node4049 : refute 63 5103 14 = true :=
  step 62 5103 14
    (child_rec' _ 5103 14 false 5103 (by decide +kernel) leaf2826)
    (child_rec' _ 5103 14 true 21487 (by decide +kernel) node4048)
theorem node4050 : refute 60 95215 17 = true :=
  step 59 95215 17
    (child_rec' _ 95215 17 false 95215 (by decide +kernel) leaf2827)
    (child_rec' _ 95215 17 true 226287 (by decide +kernel) leaf2828)
theorem node4051 : refute 61 29679 16 = true :=
  step 60 29679 16
    (child_closes2 _ 29679 16 false 29679 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 29679 16 true 95215 (by decide +kernel) node4050)
theorem node4052 : refute 60 127983 17 = true :=
  step 59 127983 17
    (child_rec' _ 127983 17 false 127983 (by decide +kernel) leaf2829)
    (child_rec' _ 127983 17 true 259055 (by decide +kernel) leaf2830)
theorem node4053 : refute 61 62447 16 = true :=
  step 60 62447 16
    (child_closes2 _ 62447 16 false 62447 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 62447 16 true 127983 (by decide +kernel) node4052)
theorem node4054 : refute 62 29679 15 = true :=
  step 61 29679 15
    (child_rec' _ 29679 15 false 29679 (by decide +kernel) node4051)
    (child_rec' _ 29679 15 true 62447 (by decide +kernel) node4053)
theorem node4055 : refute 63 13295 14 = true :=
  step 62 13295 14
    (child_rec' _ 13295 14 false 13295 (by decide +kernel) leaf2831)
    (child_rec' _ 13295 14 true 29679 (by decide +kernel) node4054)
theorem node4056 : refute 64 5103 13 = true :=
  step 63 5103 13
    (child_rec' _ 5103 13 false 5103 (by decide +kernel) node4049)
    (child_rec' _ 5103 13 true 13295 (by decide +kernel) node4055)
theorem node4057 : refute 65 1007 12 = true :=
  step 64 1007 12
    (child_closes2 _ 1007 12 false 1007 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 1007 12 true 5103 (by decide +kernel) node4056)
theorem node4058 : refute 59 125935 18 = true :=
  step 58 125935 18
    (child_rec' _ 125935 18 false 125935 (by decide +kernel) leaf2832)
    (child_rec' _ 125935 18 true 388079 (by decide +kernel) leaf2833)
theorem node4059 : refute 60 125935 17 = true :=
  step 59 125935 17
    (child_rec' _ 125935 17 false 125935 (by decide +kernel) node4058)
    (child_closes2 _ 125935 17 true 257007 (by decide +kernel) (by decide +kernel))
theorem node4060 : refute 61 60399 16 = true :=
  step 60 60399 16
    (child_closes2 _ 60399 16 false 60399 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 60399 16 true 125935 (by decide +kernel) node4059)
theorem node4061 : refute 62 27631 15 = true :=
  step 61 27631 15
    (child_rec' _ 27631 15 false 27631 (by decide +kernel) leaf2834)
    (child_rec' _ 27631 15 true 60399 (by decide +kernel) node4060)
theorem node4062 : refute 63 11247 14 = true :=
  step 62 11247 14
    (child_closes2 _ 11247 14 false 11247 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 11247 14 true 27631 (by decide +kernel) node4061)
theorem node4063 : refute 64 3055 13 = true :=
  step 63 3055 13
    (child_rec' _ 3055 13 false 3055 (by decide +kernel) leaf2835)
    (child_rec' _ 3055 13 true 11247 (by decide +kernel) node4062)
theorem node4064 : refute 58 515055 19 = true :=
  step 57 515055 19
    (child_rec' _ 515055 19 false 515055 (by decide +kernel) leaf2836)
    (child_rec' _ 515055 19 true 1039343 (by decide +kernel) leaf2837)
theorem node4065 : refute 59 252911 18 = true :=
  step 58 252911 18
    (child_rec' _ 252911 18 false 252911 (by decide +kernel) leaf2838)
    (child_rec' _ 252911 18 true 515055 (by decide +kernel) node4064)
theorem node4066 : refute 60 121839 17 = true :=
  step 59 121839 17
    (child_rec' _ 121839 17 false 121839 (by decide +kernel) leaf2839)
    (child_rec' _ 121839 17 true 252911 (by decide +kernel) node4065)
theorem node4067 : refute 61 56303 16 = true :=
  step 60 56303 16
    (child_closes2 _ 56303 16 false 56303 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 56303 16 true 121839 (by decide +kernel) node4066)
theorem node4068 : refute 62 23535 15 = true :=
  step 61 23535 15
    (child_rec' _ 23535 15 false 23535 (by decide +kernel) leaf2840)
    (child_rec' _ 23535 15 true 56303 (by decide +kernel) node4067)
theorem node4069 : refute 63 7151 14 = true :=
  step 62 7151 14
    (child_rec' _ 7151 14 false 7151 (by decide +kernel) leaf2841)
    (child_rec' _ 7151 14 true 23535 (by decide +kernel) node4068)
theorem node4070 : refute 60 80879 17 = true :=
  step 59 80879 17
    (child_rec' _ 80879 17 false 80879 (by decide +kernel) leaf2842)
    (child_rec' _ 80879 17 true 211951 (by decide +kernel) leaf2843)
theorem node4071 : refute 61 15343 16 = true :=
  step 60 15343 16
    (child_closes2 _ 15343 16 false 15343 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 15343 16 true 80879 (by decide +kernel) node4070)
theorem node4072 : refute 62 15343 15 = true :=
  step 61 15343 15
    (child_rec' _ 15343 15 false 15343 (by decide +kernel) node4071)
    (child_rec' _ 15343 15 true 48111 (by decide +kernel) leaf2844)
theorem node4073 : refute 56 1932271 21 = true :=
  step 55 1932271 21
    (child_rec' _ 1932271 21 false 1932271 (by decide +kernel) leaf2845)
    (child_rec' _ 1932271 21 true 4029423 (by decide +kernel) leaf2846)
theorem node4074 : refute 57 883695 20 = true :=
  step 56 883695 20
    (child_closes2 _ 883695 20 false 883695 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 883695 20 true 1932271 (by decide +kernel) node4073)
theorem node4075 : refute 58 359407 19 = true :=
  step 57 359407 19
    (child_closes2 _ 359407 19 false 359407 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 359407 19 true 883695 (by decide +kernel) node4074)
theorem node4076 : refute 59 97263 18 = true :=
  step 58 97263 18
    (child_rec' _ 97263 18 false 97263 (by decide +kernel) leaf2847)
    (child_rec' _ 97263 18 true 359407 (by decide +kernel) node4075)
theorem node4077 : refute 60 97263 17 = true :=
  step 59 97263 17
    (child_rec' _ 97263 17 false 97263 (by decide +kernel) node4076)
    (child_rec' _ 97263 17 true 228335 (by decide +kernel) leaf2848)
theorem node4078 : refute 61 31727 16 = true :=
  step 60 31727 16
    (child_closes2 _ 31727 16 false 31727 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 31727 16 true 97263 (by decide +kernel) node4077)
theorem node4079 : refute 57 654319 20 = true :=
  step 56 654319 20
    (child_rec' _ 654319 20 false 654319 (by decide +kernel) leaf2849)
    (child_rec' _ 654319 20 true 1702895 (by decide +kernel) leaf2850)
theorem node4080 : refute 58 130031 19 = true :=
  step 57 130031 19
    (child_closes2 _ 130031 19 false 130031 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 130031 19 true 654319 (by decide +kernel) node4079)
theorem node4081 : refute 59 130031 18 = true :=
  step 58 130031 18
    (child_rec' _ 130031 18 false 130031 (by decide +kernel) node4080)
    (child_rec' _ 130031 18 true 392175 (by decide +kernel) leaf2851)
theorem node4082 : refute 60 130031 17 = true :=
  step 59 130031 17
    (child_rec' _ 130031 17 false 130031 (by decide +kernel) node4081)
    (child_closes2 _ 130031 17 true 261103 (by decide +kernel) (by decide +kernel))
theorem node4083 : refute 61 64495 16 = true :=
  step 60 64495 16
    (child_closes2 _ 64495 16 false 64495 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 64495 16 true 130031 (by decide +kernel) node4082)
theorem node4084 : refute 62 31727 15 = true :=
  step 61 31727 15
    (child_rec' _ 31727 15 false 31727 (by decide +kernel) node4078)
    (child_rec' _ 31727 15 true 64495 (by decide +kernel) node4083)
theorem node4085 : refute 63 15343 14 = true :=
  step 62 15343 14
    (child_rec' _ 15343 14 false 15343 (by decide +kernel) node4072)
    (child_rec' _ 15343 14 true 31727 (by decide +kernel) node4084)
theorem node4086 : refute 64 7151 13 = true :=
  step 63 7151 13
    (child_rec' _ 7151 13 false 7151 (by decide +kernel) node4069)
    (child_rec' _ 7151 13 true 15343 (by decide +kernel) node4085)
theorem node4087 : refute 65 3055 12 = true :=
  step 64 3055 12
    (child_rec' _ 3055 12 false 3055 (by decide +kernel) node4063)
    (child_rec' _ 3055 12 true 7151 (by decide +kernel) node4086)
theorem node4088 : refute 66 1007 11 = true :=
  step 65 1007 11
    (child_rec' _ 1007 11 false 1007 (by decide +kernel) node4057)
    (child_rec' _ 1007 11 true 3055 (by decide +kernel) node4087)
theorem node4089 : refute 58 501743 19 = true :=
  step 57 501743 19
    (child_rec' _ 501743 19 false 501743 (by decide +kernel) leaf2852)
    (child_rec' _ 501743 19 true 1026031 (by decide +kernel) leaf2853)
theorem node4090 : refute 59 239599 18 = true :=
  step 58 239599 18
    (child_closes2 _ 239599 18 false 239599 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 239599 18 true 501743 (by decide +kernel) node4089)
theorem node4091 : refute 60 108527 17 = true :=
  step 59 108527 17
    (child_closes2 _ 108527 17 false 108527 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 108527 17 true 239599 (by decide +kernel) node4090)
theorem node4092 : refute 61 42991 16 = true :=
  step 60 42991 16
    (child_closes2 _ 42991 16 false 42991 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 42991 16 true 108527 (by decide +kernel) node4091)
theorem node4093 : refute 62 10223 15 = true :=
  step 61 10223 15
    (child_rec' _ 10223 15 false 10223 (by decide +kernel) leaf2854)
    (child_rec' _ 10223 15 true 42991 (by decide +kernel) node4092)
theorem node4094 : refute 60 59375 17 = true :=
  step 59 59375 17
    (child_rec' _ 59375 17 false 59375 (by decide +kernel) leaf2855)
    (child_rec' _ 59375 17 true 190447 (by decide +kernel) leaf2856)
theorem node4095 : refute 58 518127 19 = true :=
  step 57 518127 19
    (child_rec' _ 518127 19 false 518127 (by decide +kernel) leaf2857)
    (child_rec' _ 518127 19 true 1042415 (by decide +kernel) leaf2858)
theorem node4096 : refute 59 255983 18 = true :=
  step 58 255983 18
    (child_closes2 _ 255983 18 false 255983 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 255983 18 true 518127 (by decide +kernel) node4095)
theorem node4097 : refute 60 124911 17 = true :=
  step 59 124911 17
    (child_rec' _ 124911 17 false 124911 (by decide +kernel) leaf2859)
    (child_rec' _ 124911 17 true 255983 (by decide +kernel) node4096)
theorem node4098 : refute 61 59375 16 = true :=
  step 60 59375 16
    (child_rec' _ 59375 16 false 59375 (by decide +kernel) node4094)
    (child_rec' _ 59375 16 true 124911 (by decide +kernel) node4097)
theorem node4099 : refute 62 26607 15 = true :=
  step 61 26607 15
    (child_rec' _ 26607 15 false 26607 (by decide +kernel) leaf2860)
    (child_rec' _ 26607 15 true 59375 (by decide +kernel) node4098)
theorem node4100 : refute 63 10223 14 = true :=
  step 62 10223 14
    (child_rec' _ 10223 14 false 10223 (by decide +kernel) node4093)
    (child_rec' _ 10223 14 true 26607 (by decide +kernel) node4099)
theorem node4101 : refute 64 2031 13 = true :=
  step 63 2031 13
    (child_closes2 _ 2031 13 false 2031 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 2031 13 true 10223 (by decide +kernel) node4100)
theorem node4102 : refute 58 497647 19 = true :=
  step 57 497647 19
    (child_rec' _ 497647 19 false 497647 (by decide +kernel) leaf2861)
    (child_rec' _ 497647 19 true 1021935 (by decide +kernel) leaf2862)
theorem node4103 : refute 59 235503 18 = true :=
  step 58 235503 18
    (child_closes2 _ 235503 18 false 235503 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 235503 18 true 497647 (by decide +kernel) node4102)
theorem node4104 : refute 60 104431 17 = true :=
  step 59 104431 17
    (child_closes2 _ 104431 17 false 104431 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 104431 17 true 235503 (by decide +kernel) node4103)
theorem node4105 : refute 61 38895 16 = true :=
  step 60 38895 16
    (child_rec' _ 38895 16 false 38895 (by decide +kernel) leaf2863)
    (child_rec' _ 38895 16 true 104431 (by decide +kernel) node4104)
theorem node4106 : refute 62 6127 15 = true :=
  step 61 6127 15
    (child_closes2 _ 6127 15 false 6127 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 6127 15 true 38895 (by decide +kernel) node4105)
theorem node4107 : refute 60 120815 17 = true :=
  step 59 120815 17
    (child_rec' _ 120815 17 false 120815 (by decide +kernel) leaf2864)
    (child_rec' _ 120815 17 true 251887 (by decide +kernel) leaf2865)
theorem node4108 : refute 61 55279 16 = true :=
  step 60 55279 16
    (child_rec' _ 55279 16 false 55279 (by decide +kernel) leaf2866)
    (child_rec' _ 55279 16 true 120815 (by decide +kernel) node4107)
theorem node4109 : refute 62 22511 15 = true :=
  step 61 22511 15
    (child_closes2 _ 22511 15 false 22511 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 22511 15 true 55279 (by decide +kernel) node4108)
theorem node4110 : refute 63 6127 14 = true :=
  step 62 6127 14
    (child_rec' _ 6127 14 false 6127 (by decide +kernel) node4106)
    (child_rec' _ 6127 14 true 22511 (by decide +kernel) node4109)
theorem node4111 : refute 62 14319 15 = true :=
  step 61 14319 15
    (child_rec' _ 14319 15 false 14319 (by decide +kernel) leaf2867)
    (child_rec' _ 14319 15 true 47087 (by decide +kernel) leaf2868)
theorem node4112 : refute 60 96239 17 = true :=
  step 59 96239 17
    (child_rec' _ 96239 17 false 96239 (by decide +kernel) leaf2869)
    (child_rec' _ 96239 17 true 227311 (by decide +kernel) leaf2870)
theorem node4113 : refute 61 30703 16 = true :=
  step 60 30703 16
    (child_rec' _ 30703 16 false 30703 (by decide +kernel) leaf2871)
    (child_rec' _ 30703 16 true 96239 (by decide +kernel) node4112)
theorem node4114 : refute 60 129007 17 = true :=
  step 59 129007 17
    (child_rec' _ 129007 17 false 129007 (by decide +kernel) leaf2872)
    (child_rec' _ 129007 17 true 260079 (by decide +kernel) leaf2873)
theorem node4115 : refute 61 63471 16 = true :=
  step 60 63471 16
    (child_rec' _ 63471 16 false 63471 (by decide +kernel) leaf2874)
    (child_rec' _ 63471 16 true 129007 (by decide +kernel) node4114)
theorem node4116 : refute 62 30703 15 = true :=
  step 61 30703 15
    (child_rec' _ 30703 15 false 30703 (by decide +kernel) node4113)
    (child_rec' _ 30703 15 true 63471 (by decide +kernel) node4115)
theorem node4117 : refute 63 14319 14 = true :=
  step 62 14319 14
    (child_rec' _ 14319 14 false 14319 (by decide +kernel) node4111)
    (child_rec' _ 14319 14 true 30703 (by decide +kernel) node4116)
theorem node4118 : refute 64 6127 13 = true :=
  step 63 6127 13
    (child_rec' _ 6127 13 false 6127 (by decide +kernel) node4110)
    (child_rec' _ 6127 13 true 14319 (by decide +kernel) node4117)
theorem node4119 : refute 65 2031 12 = true :=
  step 64 2031 12
    (child_rec' _ 2031 12 false 2031 (by decide +kernel) node4101)
    (child_rec' _ 2031 12 true 6127 (by decide +kernel) node4118)
theorem node4120 : refute 60 118767 17 = true :=
  step 59 118767 17
    (child_rec' _ 118767 17 false 118767 (by decide +kernel) leaf2875)
    (child_rec' _ 118767 17 true 249839 (by decide +kernel) leaf2876)
theorem node4121 : refute 61 53231 16 = true :=
  step 60 53231 16
    (child_rec' _ 53231 16 false 53231 (by decide +kernel) leaf2877)
    (child_rec' _ 53231 16 true 118767 (by decide +kernel) node4120)
theorem node4122 : refute 62 20463 15 = true :=
  step 61 20463 15
    (child_rec' _ 20463 15 false 20463 (by decide +kernel) leaf2878)
    (child_rec' _ 20463 15 true 53231 (by decide +kernel) node4121)
theorem node4123 : refute 63 4079 14 = true :=
  step 62 4079 14
    (child_closes2 _ 4079 14 false 4079 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 4079 14 true 20463 (by decide +kernel) node4122)
theorem node4124 : refute 60 77807 17 = true :=
  step 59 77807 17
    (child_rec' _ 77807 17 false 77807 (by decide +kernel) leaf2879)
    (child_rec' _ 77807 17 true 208879 (by decide +kernel) leaf2880)
theorem node4125 : refute 61 12271 16 = true :=
  step 60 12271 16
    (child_closes2 _ 12271 16 false 12271 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 12271 16 true 77807 (by decide +kernel) node4124)
theorem node4126 : refute 59 110575 18 = true :=
  step 58 110575 18
    (child_rec' _ 110575 18 false 110575 (by decide +kernel) leaf2881)
    (child_rec' _ 110575 18 true 372719 (by decide +kernel) leaf2882)
theorem node4127 : refute 60 110575 17 = true :=
  step 59 110575 17
    (child_rec' _ 110575 17 false 110575 (by decide +kernel) node4126)
    (child_closes2 _ 110575 17 true 241647 (by decide +kernel) (by decide +kernel))
theorem node4128 : refute 61 45039 16 = true :=
  step 60 45039 16
    (child_closes2 _ 45039 16 false 45039 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 45039 16 true 110575 (by decide +kernel) node4127)
theorem node4129 : refute 62 12271 15 = true :=
  step 61 12271 15
    (child_rec' _ 12271 15 false 12271 (by decide +kernel) node4125)
    (child_rec' _ 12271 15 true 45039 (by decide +kernel) node4128)
theorem node4130 : refute 61 61423 16 = true :=
  step 60 61423 16
    (child_rec' _ 61423 16 false 61423 (by decide +kernel) leaf2883)
    (child_rec' _ 61423 16 true 126959 (by decide +kernel) leaf2884)
theorem node4131 : refute 62 28655 15 = true :=
  step 61 28655 15
    (child_rec' _ 28655 15 false 28655 (by decide +kernel) leaf2885)
    (child_rec' _ 28655 15 true 61423 (by decide +kernel) node4130)
theorem node4132 : refute 63 12271 14 = true :=
  step 62 12271 14
    (child_rec' _ 12271 14 false 12271 (by decide +kernel) node4129)
    (child_rec' _ 12271 14 true 28655 (by decide +kernel) node4131)
theorem node4133 : refute 64 4079 13 = true :=
  step 63 4079 13
    (child_rec' _ 4079 13 false 4079 (by decide +kernel) node4123)
    (child_rec' _ 4079 13 true 12271 (by decide +kernel) node4132)
theorem node4134 : refute 58 237551 19 = true :=
  step 57 237551 19
    (child_rec' _ 237551 19 false 237551 (by decide +kernel) leaf2886)
    (child_rec' _ 237551 19 true 761839 (by decide +kernel) leaf2887)
theorem node4135 : refute 58 499695 19 = true :=
  step 57 499695 19
    (child_rec' _ 499695 19 false 499695 (by decide +kernel) leaf2888)
    (child_rec' _ 499695 19 true 1023983 (by decide +kernel) leaf2889)
theorem node4136 : refute 59 237551 18 = true :=
  step 58 237551 18
    (child_rec' _ 237551 18 false 237551 (by decide +kernel) node4134)
    (child_rec' _ 237551 18 true 499695 (by decide +kernel) node4135)
theorem node4137 : refute 60 106479 17 = true :=
  step 59 106479 17
    (child_rec' _ 106479 17 false 106479 (by decide +kernel) leaf2890)
    (child_rec' _ 106479 17 true 237551 (by decide +kernel) node4136)
theorem node4138 : refute 61 40943 16 = true :=
  step 60 40943 16
    (child_rec' _ 40943 16 false 40943 (by decide +kernel) leaf2891)
    (child_rec' _ 40943 16 true 106479 (by decide +kernel) node4137)
theorem node4139 : refute 62 8175 15 = true :=
  step 61 8175 15
    (child_closes2 _ 8175 15 false 8175 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 8175 15 true 40943 (by decide +kernel) node4138)
theorem node4140 : refute 59 221167 18 = true :=
  step 58 221167 18
    (child_rec' _ 221167 18 false 221167 (by decide +kernel) leaf2892)
    (child_rec' _ 221167 18 true 483311 (by decide +kernel) leaf2893)
theorem node4141 : refute 60 90095 17 = true :=
  step 59 90095 17
    (child_closes2 _ 90095 17 false 90095 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 90095 17 true 221167 (by decide +kernel) node4140)
theorem node4142 : refute 61 24559 16 = true :=
  step 60 24559 16
    (child_rec' _ 24559 16 false 24559 (by decide +kernel) leaf2894)
    (child_rec' _ 24559 16 true 90095 (by decide +kernel) node4141)
theorem node4143 : refute 60 57327 17 = true :=
  step 59 57327 17
    (child_rec' _ 57327 17 false 57327 (by decide +kernel) leaf2895)
    (child_rec' _ 57327 17 true 188399 (by decide +kernel) leaf2896)
theorem node4144 : refute 57 778223 20 = true :=
  step 56 778223 20
    (child_rec' _ 778223 20 false 778223 (by decide +kernel) leaf2897)
    (child_rec' _ 778223 20 true 1826799 (by decide +kernel) leaf2898)
theorem node4145 : refute 58 253935 19 = true :=
  step 57 253935 19
    (child_rec' _ 253935 19 false 253935 (by decide +kernel) leaf2899)
    (child_rec' _ 253935 19 true 778223 (by decide +kernel) node4144)
theorem node4146 : refute 59 253935 18 = true :=
  step 58 253935 18
    (child_rec' _ 253935 18 false 253935 (by decide +kernel) node4145)
    (child_rec' _ 253935 18 true 516079 (by decide +kernel) leaf2900)
theorem node4147 : refute 60 122863 17 = true :=
  step 59 122863 17
    (child_rec' _ 122863 17 false 122863 (by decide +kernel) leaf2901)
    (child_rec' _ 122863 17 true 253935 (by decide +kernel) node4146)
theorem node4148 : refute 61 57327 16 = true :=
  step 60 57327 16
    (child_rec' _ 57327 16 false 57327 (by decide +kernel) node4143)
    (child_rec' _ 57327 16 true 122863 (by decide +kernel) node4147)
theorem node4149 : refute 62 24559 15 = true :=
  step 61 24559 15
    (child_rec' _ 24559 15 false 24559 (by decide +kernel) node4142)
    (child_rec' _ 24559 15 true 57327 (by decide +kernel) node4148)
theorem node4150 : refute 63 8175 14 = true :=
  step 62 8175 14
    (child_rec' _ 8175 14 false 8175 (by decide +kernel) node4139)
    (child_rec' _ 8175 14 true 24559 (by decide +kernel) node4149)
theorem node4151 : refute 64 8175 13 = true :=
  step 63 8175 13
    (child_rec' _ 8175 13 false 8175 (by decide +kernel) node4150)
    (child_closes2 _ 8175 13 true 16367 (by decide +kernel) (by decide +kernel))
theorem node4152 : refute 65 4079 12 = true :=
  step 64 4079 12
    (child_rec' _ 4079 12 false 4079 (by decide +kernel) node4133)
    (child_rec' _ 4079 12 true 8175 (by decide +kernel) node4151)
theorem node4153 : refute 66 2031 11 = true :=
  step 65 2031 11
    (child_rec' _ 2031 11 false 2031 (by decide +kernel) node4119)
    (child_rec' _ 2031 11 true 4079 (by decide +kernel) node4152)
theorem node4154 : refute 67 1007 10 = true :=
  step 66 1007 10
    (child_rec' _ 1007 10 false 1007 (by decide +kernel) node4088)
    (child_rec' _ 1007 10 true 2031 (by decide +kernel) node4153)
theorem node4155 : refute 68 495 9 = true :=
  step 67 495 9
    (child_rec' _ 495 9 false 495 (by decide +kernel) node4043)
    (child_rec' _ 495 9 true 1007 (by decide +kernel) node4154)
theorem node4156 : refute 69 239 8 = true :=
  step 68 239 8
    (child_rec' _ 239 8 false 239 (by decide +kernel) node3989)
    (child_rec' _ 239 8 true 495 (by decide +kernel) node4155)
theorem node4157 : refute 70 111 7 = true :=
  step 69 111 7
    (child_rec' _ 111 7 false 111 (by decide +kernel) node3930)
    (child_rec' _ 111 7 true 239 (by decide +kernel) node4156)
theorem node4158 : refute 71 47 6 = true :=
  step 70 47 6
    (child_rec' _ 47 6 false 47 (by decide +kernel) node3861)
    (child_rec' _ 47 6 true 111 (by decide +kernel) node4157)
theorem node4159 : refute 72 15 5 = true :=
  step 71 15 5
    (child_rec' _ 15 5 false 15 (by decide +kernel) node3732)
    (child_rec' _ 15 5 true 47 (by decide +kernel) node4158)
theorem node4160 : refute 62 31903 15 = true :=
  step 61 31903 15
    (child_rec' _ 31903 15 false 31903 (by decide +kernel) leaf2902)
    (child_rec' _ 31903 15 true 64671 (by decide +kernel) leaf2903)
theorem node4161 : refute 63 15519 14 = true :=
  step 62 15519 14
    (child_rec' _ 15519 14 false 15519 (by decide +kernel) leaf2904)
    (child_rec' _ 15519 14 true 31903 (by decide +kernel) node4160)
theorem node4162 : refute 64 7327 13 = true :=
  step 63 7327 13
    (child_closes2 _ 7327 13 false 7327 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 7327 13 true 15519 (by decide +kernel) node4161)
theorem node4163 : refute 65 3231 12 = true :=
  step 64 3231 12
    (child_closes2 _ 3231 12 false 3231 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 3231 12 true 7327 (by decide +kernel) node4162)
theorem node4164 : refute 66 1183 11 = true :=
  step 65 1183 11
    (child_closes2 _ 1183 11 false 1183 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 1183 11 true 3231 (by decide +kernel) node4163)
theorem node4165 : refute 67 159 10 = true :=
  step 66 159 10
    (child_closes2 _ 159 10 false 159 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 159 10 true 1183 (by decide +kernel) node4164)
theorem node4166 : refute 64 3743 13 = true :=
  step 63 3743 13
    (child_rec' _ 3743 13 false 3743 (by decide +kernel) leaf2905)
    (child_rec' _ 3743 13 true 11935 (by decide +kernel) leaf2906)
theorem node4167 : refute 60 122527 17 = true :=
  step 59 122527 17
    (child_rec' _ 122527 17 false 122527 (by decide +kernel) leaf2907)
    (child_rec' _ 122527 17 true 253599 (by decide +kernel) leaf2908)
theorem node4168 : refute 61 56991 16 = true :=
  step 60 56991 16
    (child_rec' _ 56991 16 false 56991 (by decide +kernel) leaf2909)
    (child_rec' _ 56991 16 true 122527 (by decide +kernel) node4167)
theorem node4169 : refute 62 24223 15 = true :=
  step 61 24223 15
    (child_rec' _ 24223 15 false 24223 (by decide +kernel) leaf2910)
    (child_rec' _ 24223 15 true 56991 (by decide +kernel) node4168)
theorem node4170 : refute 63 7839 14 = true :=
  step 62 7839 14
    (child_rec' _ 7839 14 false 7839 (by decide +kernel) leaf2911)
    (child_rec' _ 7839 14 true 24223 (by decide +kernel) node4169)
theorem node4171 : refute 62 16031 15 = true :=
  step 61 16031 15
    (child_rec' _ 16031 15 false 16031 (by decide +kernel) leaf2912)
    (child_rec' _ 16031 15 true 48799 (by decide +kernel) leaf2913)
theorem node4172 : refute 59 163487 18 = true :=
  step 58 163487 18
    (child_rec' _ 163487 18 false 163487 (by decide +kernel) leaf2914)
    (child_rec' _ 163487 18 true 425631 (by decide +kernel) leaf2915)
theorem node4173 : refute 60 32415 17 = true :=
  step 59 32415 17
    (child_closes2 _ 32415 17 false 32415 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 32415 17 true 163487 (by decide +kernel) node4172)
theorem node4174 : refute 61 32415 16 = true :=
  step 60 32415 16
    (child_rec' _ 32415 16 false 32415 (by decide +kernel) node4173)
    (child_rec' _ 32415 16 true 97951 (by decide +kernel) leaf2916)
theorem node4175 : refute 60 65183 17 = true :=
  step 59 65183 17
    (child_rec' _ 65183 17 false 65183 (by decide +kernel) leaf2917)
    (child_rec' _ 65183 17 true 196255 (by decide +kernel) leaf2918)
theorem node4176 : refute 59 130719 18 = true :=
  step 58 130719 18
    (child_rec' _ 130719 18 false 130719 (by decide +kernel) leaf2919)
    (child_rec' _ 130719 18 true 392863 (by decide +kernel) leaf2920)
theorem node4177 : refute 60 130719 17 = true :=
  step 59 130719 17
    (child_rec' _ 130719 17 false 130719 (by decide +kernel) node4176)
    (child_closes2 _ 130719 17 true 261791 (by decide +kernel) (by decide +kernel))
theorem node4178 : refute 61 65183 16 = true :=
  step 60 65183 16
    (child_rec' _ 65183 16 false 65183 (by decide +kernel) node4175)
    (child_rec' _ 65183 16 true 130719 (by decide +kernel) node4177)
theorem node4179 : refute 62 32415 15 = true :=
  step 61 32415 15
    (child_rec' _ 32415 15 false 32415 (by decide +kernel) node4174)
    (child_rec' _ 32415 15 true 65183 (by decide +kernel) node4178)
theorem node4180 : refute 63 16031 14 = true :=
  step 62 16031 14
    (child_rec' _ 16031 14 false 16031 (by decide +kernel) node4171)
    (child_rec' _ 16031 14 true 32415 (by decide +kernel) node4179)
theorem node4181 : refute 64 7839 13 = true :=
  step 63 7839 13
    (child_rec' _ 7839 13 false 7839 (by decide +kernel) node4170)
    (child_rec' _ 7839 13 true 16031 (by decide +kernel) node4180)
theorem node4182 : refute 65 3743 12 = true :=
  step 64 3743 12
    (child_rec' _ 3743 12 false 3743 (by decide +kernel) node4166)
    (child_rec' _ 3743 12 true 7839 (by decide +kernel) node4181)
theorem node4183 : refute 66 1695 11 = true :=
  step 65 1695 11
    (child_closes2 _ 1695 11 false 1695 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 1695 11 true 3743 (by decide +kernel) node4182)
theorem node4184 : refute 67 671 10 = true :=
  step 66 671 10
    (child_closes2 _ 671 10 false 671 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 671 10 true 1695 (by decide +kernel) node4183)
theorem node4185 : refute 68 159 9 = true :=
  step 67 159 9
    (child_rec' _ 159 9 false 159 (by decide +kernel) node4165)
    (child_rec' _ 159 9 true 671 (by decide +kernel) node4184)
theorem node4186 : refute 61 63903 16 = true :=
  step 60 63903 16
    (child_rec' _ 63903 16 false 63903 (by decide +kernel) leaf2921)
    (child_rec' _ 63903 16 true 129439 (by decide +kernel) leaf2922)
theorem node4187 : refute 62 31135 15 = true :=
  step 61 31135 15
    (child_closes2 _ 31135 15 false 31135 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 31135 15 true 63903 (by decide +kernel) node4186)
theorem node4188 : refute 63 14751 14 = true :=
  step 62 14751 14
    (child_closes2 _ 14751 14 false 14751 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 14751 14 true 31135 (by decide +kernel) node4187)
theorem node4189 : refute 64 6559 13 = true :=
  step 63 6559 13
    (child_closes2 _ 6559 13 false 6559 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 6559 13 true 14751 (by decide +kernel) node4188)
theorem node4190 : refute 65 2463 12 = true :=
  step 64 2463 12
    (child_closes2 _ 2463 12 false 2463 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 2463 12 true 6559 (by decide +kernel) node4189)
theorem node4191 : refute 66 415 11 = true :=
  step 65 415 11
    (child_closes2 _ 415 11 false 415 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 415 11 true 2463 (by decide +kernel) node4190)
theorem node4192 : refute 59 259487 18 = true :=
  step 58 259487 18
    (child_rec' _ 259487 18 false 259487 (by decide +kernel) leaf2923)
    (child_rec' _ 259487 18 true 521631 (by decide +kernel) leaf2924)
theorem node4193 : refute 60 128415 17 = true :=
  step 59 128415 17
    (child_closes2 _ 128415 17 false 128415 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 128415 17 true 259487 (by decide +kernel) node4192)
theorem node4194 : refute 61 62879 16 = true :=
  step 60 62879 16
    (child_closes2 _ 62879 16 false 62879 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 62879 16 true 128415 (by decide +kernel) node4193)
theorem node4195 : refute 62 30111 15 = true :=
  step 61 30111 15
    (child_rec' _ 30111 15 false 30111 (by decide +kernel) leaf2925)
    (child_rec' _ 30111 15 true 62879 (by decide +kernel) node4194)
theorem node4196 : refute 63 13727 14 = true :=
  step 62 13727 14
    (child_rec' _ 13727 14 false 13727 (by decide +kernel) leaf2926)
    (child_rec' _ 13727 14 true 30111 (by decide +kernel) node4195)
theorem node4197 : refute 64 5535 13 = true :=
  step 63 5535 13
    (child_closes2 _ 5535 13 false 5535 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 5535 13 true 13727 (by decide +kernel) node4196)
theorem node4198 : refute 65 1439 12 = true :=
  step 64 1439 12
    (child_closes2 _ 1439 12 false 1439 (by decide +kernel) (by decide +kernel))
    (child_rec' _ 1439 12 true 5535 (by decide +kernel) node4197)
theorem node4199 : refute 61 32159 16 = true :=
  step 60 32159 16
    (child_rec' _ 32159 16 false 32159 (by decide +kernel) leaf2927)
    (child_rec' _ 32159 16 true 97695 (by decide +kernel) leaf2928)
end VdW39
