import H248c0.L0052
import H248c0.L0148
import H248c0.L0244
import H248c0.L0340
import H248c0.L0436
import H248c0.L0532
import H248c0.L0628
import H248c0.L0724
import H248c0.L0820
import H248c0.L0916
import H248c0.L1012
import H248c0.L1108
import H248c0.L1204
import H248c0.L1300
import H248c0.L1396
import H248c0.L1492
import H248c0.L1588
import H248c0.L1684
import H248c0.L1780
import H248c0.L1876
import H248c0.L1972
import H248c0.L2068
import H248c0.L2164
import H248c0.L2260
import H248c0.L2356
import H248c0.L2452
import H248c0.L2548
import H248c0.L2644
import H248c0.L2740
import H248c0.L2836
import H248c0.L2932
import H248c0.L3028
import H248c0.L3124
import H248c0.L3220
import H248c0.L3316
import H248c0.L3412
import H248c0.L3508
import H248c0.L3604
import H248c0.L3700
import H248c0.L3796
import H248c0.L3892
import H248c0.L3988
import H248c0.L4084
import H248c0.L4180
import H248c0.L4276
import H248c0.L4372
import H248c0.L4468
import H248c0.L4564
import H248c0.L4660
import H248c0.L4756
import H248c0.L4852
import H248c0.L4948
import H248c0.L5044
import H248c0.L5140
import H248c0.L5236
import H248c0.L5332
import H248c0.L5428
import H248c0.L5524
import H248c0.L5620
import H248c0.L5716
import H248c0.L5812
import H248c0.L5908
import H248c0.L6004
import H248c0.L6100
import H248c0.Glue

namespace H248c0

theorem block52 : ∀ lane < 64, receipt (52+96*lane) = true
  | 0, _ => leaf0052
  | 1, _ => leaf0148
  | 2, _ => leaf0244
  | 3, _ => leaf0340
  | 4, _ => leaf0436
  | 5, _ => leaf0532
  | 6, _ => leaf0628
  | 7, _ => leaf0724
  | 8, _ => leaf0820
  | 9, _ => leaf0916
  | 10, _ => leaf1012
  | 11, _ => leaf1108
  | 12, _ => leaf1204
  | 13, _ => leaf1300
  | 14, _ => leaf1396
  | 15, _ => leaf1492
  | 16, _ => leaf1588
  | 17, _ => leaf1684
  | 18, _ => leaf1780
  | 19, _ => leaf1876
  | 20, _ => leaf1972
  | 21, _ => leaf2068
  | 22, _ => leaf2164
  | 23, _ => leaf2260
  | 24, _ => leaf2356
  | 25, _ => leaf2452
  | 26, _ => leaf2548
  | 27, _ => leaf2644
  | 28, _ => leaf2740
  | 29, _ => leaf2836
  | 30, _ => leaf2932
  | 31, _ => leaf3028
  | 32, _ => leaf3124
  | 33, _ => leaf3220
  | 34, _ => leaf3316
  | 35, _ => leaf3412
  | 36, _ => leaf3508
  | 37, _ => leaf3604
  | 38, _ => leaf3700
  | 39, _ => leaf3796
  | 40, _ => leaf3892
  | 41, _ => leaf3988
  | 42, _ => leaf4084
  | 43, _ => leaf4180
  | 44, _ => leaf4276
  | 45, _ => leaf4372
  | 46, _ => leaf4468
  | 47, _ => leaf4564
  | 48, _ => leaf4660
  | 49, _ => leaf4756
  | 50, _ => leaf4852
  | 51, _ => leaf4948
  | 52, _ => leaf5044
  | 53, _ => leaf5140
  | 54, _ => leaf5236
  | 55, _ => leaf5332
  | 56, _ => leaf5428
  | 57, _ => leaf5524
  | 58, _ => leaf5620
  | 59, _ => leaf5716
  | 60, _ => leaf5812
  | 61, _ => leaf5908
  | 62, _ => leaf6004
  | 63, _ => leaf6100
  | lane+64, more => by omega

theorem stripe52 : Glue.stripe receipt 96 64 52 = true :=
  List.all_eq_true.mpr fun lane mem => block52 lane (List.mem_range.mp mem)

end H248c0
