import H248c0.L0012
import H248c0.L0108
import H248c0.L0204
import H248c0.L0300
import H248c0.L0396
import H248c0.L0492
import H248c0.L0588
import H248c0.L0684
import H248c0.L0780
import H248c0.L0876
import H248c0.L0972
import H248c0.L1068
import H248c0.L1164
import H248c0.L1260
import H248c0.L1356
import H248c0.L1452
import H248c0.L1548
import H248c0.L1644
import H248c0.L1740
import H248c0.L1836
import H248c0.L1932
import H248c0.L2028
import H248c0.L2124
import H248c0.L2220
import H248c0.L2316
import H248c0.L2412
import H248c0.L2508
import H248c0.L2604
import H248c0.L2700
import H248c0.L2796
import H248c0.L2892
import H248c0.L2988
import H248c0.L3084
import H248c0.L3180
import H248c0.L3276
import H248c0.L3372
import H248c0.L3468
import H248c0.L3564
import H248c0.L3660
import H248c0.L3756
import H248c0.L3852
import H248c0.L3948
import H248c0.L4044
import H248c0.L4140
import H248c0.L4236
import H248c0.L4332
import H248c0.L4428
import H248c0.L4524
import H248c0.L4620
import H248c0.L4716
import H248c0.L4812
import H248c0.L4908
import H248c0.L5004
import H248c0.L5100
import H248c0.L5196
import H248c0.L5292
import H248c0.L5388
import H248c0.L5484
import H248c0.L5580
import H248c0.L5676
import H248c0.L5772
import H248c0.L5868
import H248c0.L5964
import H248c0.L6060
import H248c0.Glue

namespace H248c0

theorem block12 : ∀ lane < 64, receipt (12+96*lane) = true
  | 0, _ => leaf0012
  | 1, _ => leaf0108
  | 2, _ => leaf0204
  | 3, _ => leaf0300
  | 4, _ => leaf0396
  | 5, _ => leaf0492
  | 6, _ => leaf0588
  | 7, _ => leaf0684
  | 8, _ => leaf0780
  | 9, _ => leaf0876
  | 10, _ => leaf0972
  | 11, _ => leaf1068
  | 12, _ => leaf1164
  | 13, _ => leaf1260
  | 14, _ => leaf1356
  | 15, _ => leaf1452
  | 16, _ => leaf1548
  | 17, _ => leaf1644
  | 18, _ => leaf1740
  | 19, _ => leaf1836
  | 20, _ => leaf1932
  | 21, _ => leaf2028
  | 22, _ => leaf2124
  | 23, _ => leaf2220
  | 24, _ => leaf2316
  | 25, _ => leaf2412
  | 26, _ => leaf2508
  | 27, _ => leaf2604
  | 28, _ => leaf2700
  | 29, _ => leaf2796
  | 30, _ => leaf2892
  | 31, _ => leaf2988
  | 32, _ => leaf3084
  | 33, _ => leaf3180
  | 34, _ => leaf3276
  | 35, _ => leaf3372
  | 36, _ => leaf3468
  | 37, _ => leaf3564
  | 38, _ => leaf3660
  | 39, _ => leaf3756
  | 40, _ => leaf3852
  | 41, _ => leaf3948
  | 42, _ => leaf4044
  | 43, _ => leaf4140
  | 44, _ => leaf4236
  | 45, _ => leaf4332
  | 46, _ => leaf4428
  | 47, _ => leaf4524
  | 48, _ => leaf4620
  | 49, _ => leaf4716
  | 50, _ => leaf4812
  | 51, _ => leaf4908
  | 52, _ => leaf5004
  | 53, _ => leaf5100
  | 54, _ => leaf5196
  | 55, _ => leaf5292
  | 56, _ => leaf5388
  | 57, _ => leaf5484
  | 58, _ => leaf5580
  | 59, _ => leaf5676
  | 60, _ => leaf5772
  | 61, _ => leaf5868
  | 62, _ => leaf5964
  | 63, _ => leaf6060
  | lane+64, more => by omega

theorem stripe12 : Glue.stripe receipt 96 64 12 = true :=
  List.all_eq_true.mpr fun lane mem => block12 lane (List.mem_range.mp mem)

end H248c0
