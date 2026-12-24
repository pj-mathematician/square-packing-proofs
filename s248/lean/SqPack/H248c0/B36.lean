import H248c0.L0036
import H248c0.L0132
import H248c0.L0228
import H248c0.L0324
import H248c0.L0420
import H248c0.L0516
import H248c0.L0612
import H248c0.L0708
import H248c0.L0804
import H248c0.L0900
import H248c0.L0996
import H248c0.L1092
import H248c0.L1188
import H248c0.L1284
import H248c0.L1380
import H248c0.L1476
import H248c0.L1572
import H248c0.L1668
import H248c0.L1764
import H248c0.L1860
import H248c0.L1956
import H248c0.L2052
import H248c0.L2148
import H248c0.L2244
import H248c0.L2340
import H248c0.L2436
import H248c0.L2532
import H248c0.L2628
import H248c0.L2724
import H248c0.L2820
import H248c0.L2916
import H248c0.L3012
import H248c0.L3108
import H248c0.L3204
import H248c0.L3300
import H248c0.L3396
import H248c0.L3492
import H248c0.L3588
import H248c0.L3684
import H248c0.L3780
import H248c0.L3876
import H248c0.L3972
import H248c0.L4068
import H248c0.L4164
import H248c0.L4260
import H248c0.L4356
import H248c0.L4452
import H248c0.L4548
import H248c0.L4644
import H248c0.L4740
import H248c0.L4836
import H248c0.L4932
import H248c0.L5028
import H248c0.L5124
import H248c0.L5220
import H248c0.L5316
import H248c0.L5412
import H248c0.L5508
import H248c0.L5604
import H248c0.L5700
import H248c0.L5796
import H248c0.L5892
import H248c0.L5988
import H248c0.L6084
import H248c0.Glue

namespace H248c0

theorem block36 : ∀ lane < 64, receipt (36+96*lane) = true
  | 0, _ => leaf0036
  | 1, _ => leaf0132
  | 2, _ => leaf0228
  | 3, _ => leaf0324
  | 4, _ => leaf0420
  | 5, _ => leaf0516
  | 6, _ => leaf0612
  | 7, _ => leaf0708
  | 8, _ => leaf0804
  | 9, _ => leaf0900
  | 10, _ => leaf0996
  | 11, _ => leaf1092
  | 12, _ => leaf1188
  | 13, _ => leaf1284
  | 14, _ => leaf1380
  | 15, _ => leaf1476
  | 16, _ => leaf1572
  | 17, _ => leaf1668
  | 18, _ => leaf1764
  | 19, _ => leaf1860
  | 20, _ => leaf1956
  | 21, _ => leaf2052
  | 22, _ => leaf2148
  | 23, _ => leaf2244
  | 24, _ => leaf2340
  | 25, _ => leaf2436
  | 26, _ => leaf2532
  | 27, _ => leaf2628
  | 28, _ => leaf2724
  | 29, _ => leaf2820
  | 30, _ => leaf2916
  | 31, _ => leaf3012
  | 32, _ => leaf3108
  | 33, _ => leaf3204
  | 34, _ => leaf3300
  | 35, _ => leaf3396
  | 36, _ => leaf3492
  | 37, _ => leaf3588
  | 38, _ => leaf3684
  | 39, _ => leaf3780
  | 40, _ => leaf3876
  | 41, _ => leaf3972
  | 42, _ => leaf4068
  | 43, _ => leaf4164
  | 44, _ => leaf4260
  | 45, _ => leaf4356
  | 46, _ => leaf4452
  | 47, _ => leaf4548
  | 48, _ => leaf4644
  | 49, _ => leaf4740
  | 50, _ => leaf4836
  | 51, _ => leaf4932
  | 52, _ => leaf5028
  | 53, _ => leaf5124
  | 54, _ => leaf5220
  | 55, _ => leaf5316
  | 56, _ => leaf5412
  | 57, _ => leaf5508
  | 58, _ => leaf5604
  | 59, _ => leaf5700
  | 60, _ => leaf5796
  | 61, _ => leaf5892
  | 62, _ => leaf5988
  | 63, _ => leaf6084
  | lane+64, more => by omega

theorem stripe36 : Glue.stripe receipt 96 64 36 = true :=
  List.all_eq_true.mpr fun lane mem => block36 lane (List.mem_range.mp mem)

end H248c0
