import H248c0.L0028
import H248c0.L0124
import H248c0.L0220
import H248c0.L0316
import H248c0.L0412
import H248c0.L0508
import H248c0.L0604
import H248c0.L0700
import H248c0.L0796
import H248c0.L0892
import H248c0.L0988
import H248c0.L1084
import H248c0.L1180
import H248c0.L1276
import H248c0.L1372
import H248c0.L1468
import H248c0.L1564
import H248c0.L1660
import H248c0.L1756
import H248c0.L1852
import H248c0.L1948
import H248c0.L2044
import H248c0.L2140
import H248c0.L2236
import H248c0.L2332
import H248c0.L2428
import H248c0.L2524
import H248c0.L2620
import H248c0.L2716
import H248c0.L2812
import H248c0.L2908
import H248c0.L3004
import H248c0.L3100
import H248c0.L3196
import H248c0.L3292
import H248c0.L3388
import H248c0.L3484
import H248c0.L3580
import H248c0.L3676
import H248c0.L3772
import H248c0.L3868
import H248c0.L3964
import H248c0.L4060
import H248c0.L4156
import H248c0.L4252
import H248c0.L4348
import H248c0.L4444
import H248c0.L4540
import H248c0.L4636
import H248c0.L4732
import H248c0.L4828
import H248c0.L4924
import H248c0.L5020
import H248c0.L5116
import H248c0.L5212
import H248c0.L5308
import H248c0.L5404
import H248c0.L5500
import H248c0.L5596
import H248c0.L5692
import H248c0.L5788
import H248c0.L5884
import H248c0.L5980
import H248c0.L6076
import H248c0.Glue

namespace H248c0

theorem block28 : ∀ lane < 64, receipt (28+96*lane) = true
  | 0, _ => leaf0028
  | 1, _ => leaf0124
  | 2, _ => leaf0220
  | 3, _ => leaf0316
  | 4, _ => leaf0412
  | 5, _ => leaf0508
  | 6, _ => leaf0604
  | 7, _ => leaf0700
  | 8, _ => leaf0796
  | 9, _ => leaf0892
  | 10, _ => leaf0988
  | 11, _ => leaf1084
  | 12, _ => leaf1180
  | 13, _ => leaf1276
  | 14, _ => leaf1372
  | 15, _ => leaf1468
  | 16, _ => leaf1564
  | 17, _ => leaf1660
  | 18, _ => leaf1756
  | 19, _ => leaf1852
  | 20, _ => leaf1948
  | 21, _ => leaf2044
  | 22, _ => leaf2140
  | 23, _ => leaf2236
  | 24, _ => leaf2332
  | 25, _ => leaf2428
  | 26, _ => leaf2524
  | 27, _ => leaf2620
  | 28, _ => leaf2716
  | 29, _ => leaf2812
  | 30, _ => leaf2908
  | 31, _ => leaf3004
  | 32, _ => leaf3100
  | 33, _ => leaf3196
  | 34, _ => leaf3292
  | 35, _ => leaf3388
  | 36, _ => leaf3484
  | 37, _ => leaf3580
  | 38, _ => leaf3676
  | 39, _ => leaf3772
  | 40, _ => leaf3868
  | 41, _ => leaf3964
  | 42, _ => leaf4060
  | 43, _ => leaf4156
  | 44, _ => leaf4252
  | 45, _ => leaf4348
  | 46, _ => leaf4444
  | 47, _ => leaf4540
  | 48, _ => leaf4636
  | 49, _ => leaf4732
  | 50, _ => leaf4828
  | 51, _ => leaf4924
  | 52, _ => leaf5020
  | 53, _ => leaf5116
  | 54, _ => leaf5212
  | 55, _ => leaf5308
  | 56, _ => leaf5404
  | 57, _ => leaf5500
  | 58, _ => leaf5596
  | 59, _ => leaf5692
  | 60, _ => leaf5788
  | 61, _ => leaf5884
  | 62, _ => leaf5980
  | 63, _ => leaf6076
  | lane+64, more => by omega

theorem stripe28 : Glue.stripe receipt 96 64 28 = true :=
  List.all_eq_true.mpr fun lane mem => block28 lane (List.mem_range.mp mem)

end H248c0
