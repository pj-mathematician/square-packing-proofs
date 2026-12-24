import H248c0.L0031
import H248c0.L0127
import H248c0.L0223
import H248c0.L0319
import H248c0.L0415
import H248c0.L0511
import H248c0.L0607
import H248c0.L0703
import H248c0.L0799
import H248c0.L0895
import H248c0.L0991
import H248c0.L1087
import H248c0.L1183
import H248c0.L1279
import H248c0.L1375
import H248c0.L1471
import H248c0.L1567
import H248c0.L1663
import H248c0.L1759
import H248c0.L1855
import H248c0.L1951
import H248c0.L2047
import H248c0.L2143
import H248c0.L2239
import H248c0.L2335
import H248c0.L2431
import H248c0.L2527
import H248c0.L2623
import H248c0.L2719
import H248c0.L2815
import H248c0.L2911
import H248c0.L3007
import H248c0.L3103
import H248c0.L3199
import H248c0.L3295
import H248c0.L3391
import H248c0.L3487
import H248c0.L3583
import H248c0.L3679
import H248c0.L3775
import H248c0.L3871
import H248c0.L3967
import H248c0.L4063
import H248c0.L4159
import H248c0.L4255
import H248c0.L4351
import H248c0.L4447
import H248c0.L4543
import H248c0.L4639
import H248c0.L4735
import H248c0.L4831
import H248c0.L4927
import H248c0.L5023
import H248c0.L5119
import H248c0.L5215
import H248c0.L5311
import H248c0.L5407
import H248c0.L5503
import H248c0.L5599
import H248c0.L5695
import H248c0.L5791
import H248c0.L5887
import H248c0.L5983
import H248c0.L6079
import H248c0.Glue

namespace H248c0

theorem block31 : ∀ lane < 64, receipt (31+96*lane) = true
  | 0, _ => leaf0031
  | 1, _ => leaf0127
  | 2, _ => leaf0223
  | 3, _ => leaf0319
  | 4, _ => leaf0415
  | 5, _ => leaf0511
  | 6, _ => leaf0607
  | 7, _ => leaf0703
  | 8, _ => leaf0799
  | 9, _ => leaf0895
  | 10, _ => leaf0991
  | 11, _ => leaf1087
  | 12, _ => leaf1183
  | 13, _ => leaf1279
  | 14, _ => leaf1375
  | 15, _ => leaf1471
  | 16, _ => leaf1567
  | 17, _ => leaf1663
  | 18, _ => leaf1759
  | 19, _ => leaf1855
  | 20, _ => leaf1951
  | 21, _ => leaf2047
  | 22, _ => leaf2143
  | 23, _ => leaf2239
  | 24, _ => leaf2335
  | 25, _ => leaf2431
  | 26, _ => leaf2527
  | 27, _ => leaf2623
  | 28, _ => leaf2719
  | 29, _ => leaf2815
  | 30, _ => leaf2911
  | 31, _ => leaf3007
  | 32, _ => leaf3103
  | 33, _ => leaf3199
  | 34, _ => leaf3295
  | 35, _ => leaf3391
  | 36, _ => leaf3487
  | 37, _ => leaf3583
  | 38, _ => leaf3679
  | 39, _ => leaf3775
  | 40, _ => leaf3871
  | 41, _ => leaf3967
  | 42, _ => leaf4063
  | 43, _ => leaf4159
  | 44, _ => leaf4255
  | 45, _ => leaf4351
  | 46, _ => leaf4447
  | 47, _ => leaf4543
  | 48, _ => leaf4639
  | 49, _ => leaf4735
  | 50, _ => leaf4831
  | 51, _ => leaf4927
  | 52, _ => leaf5023
  | 53, _ => leaf5119
  | 54, _ => leaf5215
  | 55, _ => leaf5311
  | 56, _ => leaf5407
  | 57, _ => leaf5503
  | 58, _ => leaf5599
  | 59, _ => leaf5695
  | 60, _ => leaf5791
  | 61, _ => leaf5887
  | 62, _ => leaf5983
  | 63, _ => leaf6079
  | lane+64, more => by omega

theorem stripe31 : Glue.stripe receipt 96 64 31 = true :=
  List.all_eq_true.mpr fun lane mem => block31 lane (List.mem_range.mp mem)

end H248c0
