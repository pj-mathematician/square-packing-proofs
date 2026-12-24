import H248c0.L0020
import H248c0.L0116
import H248c0.L0212
import H248c0.L0308
import H248c0.L0404
import H248c0.L0500
import H248c0.L0596
import H248c0.L0692
import H248c0.L0788
import H248c0.L0884
import H248c0.L0980
import H248c0.L1076
import H248c0.L1172
import H248c0.L1268
import H248c0.L1364
import H248c0.L1460
import H248c0.L1556
import H248c0.L1652
import H248c0.L1748
import H248c0.L1844
import H248c0.L1940
import H248c0.L2036
import H248c0.L2132
import H248c0.L2228
import H248c0.L2324
import H248c0.L2420
import H248c0.L2516
import H248c0.L2612
import H248c0.L2708
import H248c0.L2804
import H248c0.L2900
import H248c0.L2996
import H248c0.L3092
import H248c0.L3188
import H248c0.L3284
import H248c0.L3380
import H248c0.L3476
import H248c0.L3572
import H248c0.L3668
import H248c0.L3764
import H248c0.L3860
import H248c0.L3956
import H248c0.L4052
import H248c0.L4148
import H248c0.L4244
import H248c0.L4340
import H248c0.L4436
import H248c0.L4532
import H248c0.L4628
import H248c0.L4724
import H248c0.L4820
import H248c0.L4916
import H248c0.L5012
import H248c0.L5108
import H248c0.L5204
import H248c0.L5300
import H248c0.L5396
import H248c0.L5492
import H248c0.L5588
import H248c0.L5684
import H248c0.L5780
import H248c0.L5876
import H248c0.L5972
import H248c0.L6068
import H248c0.Glue

namespace H248c0

theorem block20 : ∀ lane < 64, receipt (20+96*lane) = true
  | 0, _ => leaf0020
  | 1, _ => leaf0116
  | 2, _ => leaf0212
  | 3, _ => leaf0308
  | 4, _ => leaf0404
  | 5, _ => leaf0500
  | 6, _ => leaf0596
  | 7, _ => leaf0692
  | 8, _ => leaf0788
  | 9, _ => leaf0884
  | 10, _ => leaf0980
  | 11, _ => leaf1076
  | 12, _ => leaf1172
  | 13, _ => leaf1268
  | 14, _ => leaf1364
  | 15, _ => leaf1460
  | 16, _ => leaf1556
  | 17, _ => leaf1652
  | 18, _ => leaf1748
  | 19, _ => leaf1844
  | 20, _ => leaf1940
  | 21, _ => leaf2036
  | 22, _ => leaf2132
  | 23, _ => leaf2228
  | 24, _ => leaf2324
  | 25, _ => leaf2420
  | 26, _ => leaf2516
  | 27, _ => leaf2612
  | 28, _ => leaf2708
  | 29, _ => leaf2804
  | 30, _ => leaf2900
  | 31, _ => leaf2996
  | 32, _ => leaf3092
  | 33, _ => leaf3188
  | 34, _ => leaf3284
  | 35, _ => leaf3380
  | 36, _ => leaf3476
  | 37, _ => leaf3572
  | 38, _ => leaf3668
  | 39, _ => leaf3764
  | 40, _ => leaf3860
  | 41, _ => leaf3956
  | 42, _ => leaf4052
  | 43, _ => leaf4148
  | 44, _ => leaf4244
  | 45, _ => leaf4340
  | 46, _ => leaf4436
  | 47, _ => leaf4532
  | 48, _ => leaf4628
  | 49, _ => leaf4724
  | 50, _ => leaf4820
  | 51, _ => leaf4916
  | 52, _ => leaf5012
  | 53, _ => leaf5108
  | 54, _ => leaf5204
  | 55, _ => leaf5300
  | 56, _ => leaf5396
  | 57, _ => leaf5492
  | 58, _ => leaf5588
  | 59, _ => leaf5684
  | 60, _ => leaf5780
  | 61, _ => leaf5876
  | 62, _ => leaf5972
  | 63, _ => leaf6068
  | lane+64, more => by omega

theorem stripe20 : Glue.stripe receipt 96 64 20 = true :=
  List.all_eq_true.mpr fun lane mem => block20 lane (List.mem_range.mp mem)

end H248c0
