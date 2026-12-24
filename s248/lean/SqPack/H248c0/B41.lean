import H248c0.L0041
import H248c0.L0137
import H248c0.L0233
import H248c0.L0329
import H248c0.L0425
import H248c0.L0521
import H248c0.L0617
import H248c0.L0713
import H248c0.L0809
import H248c0.L0905
import H248c0.L1001
import H248c0.L1097
import H248c0.L1193
import H248c0.L1289
import H248c0.L1385
import H248c0.L1481
import H248c0.L1577
import H248c0.L1673
import H248c0.L1769
import H248c0.L1865
import H248c0.L1961
import H248c0.L2057
import H248c0.L2153
import H248c0.L2249
import H248c0.L2345
import H248c0.L2441
import H248c0.L2537
import H248c0.L2633
import H248c0.L2729
import H248c0.L2825
import H248c0.L2921
import H248c0.L3017
import H248c0.L3113
import H248c0.L3209
import H248c0.L3305
import H248c0.L3401
import H248c0.L3497
import H248c0.L3593
import H248c0.L3689
import H248c0.L3785
import H248c0.L3881
import H248c0.L3977
import H248c0.L4073
import H248c0.L4169
import H248c0.L4265
import H248c0.L4361
import H248c0.L4457
import H248c0.L4553
import H248c0.L4649
import H248c0.L4745
import H248c0.L4841
import H248c0.L4937
import H248c0.L5033
import H248c0.L5129
import H248c0.L5225
import H248c0.L5321
import H248c0.L5417
import H248c0.L5513
import H248c0.L5609
import H248c0.L5705
import H248c0.L5801
import H248c0.L5897
import H248c0.L5993
import H248c0.L6089
import H248c0.Glue

namespace H248c0

theorem block41 : ∀ lane < 64, receipt (41+96*lane) = true
  | 0, _ => leaf0041
  | 1, _ => leaf0137
  | 2, _ => leaf0233
  | 3, _ => leaf0329
  | 4, _ => leaf0425
  | 5, _ => leaf0521
  | 6, _ => leaf0617
  | 7, _ => leaf0713
  | 8, _ => leaf0809
  | 9, _ => leaf0905
  | 10, _ => leaf1001
  | 11, _ => leaf1097
  | 12, _ => leaf1193
  | 13, _ => leaf1289
  | 14, _ => leaf1385
  | 15, _ => leaf1481
  | 16, _ => leaf1577
  | 17, _ => leaf1673
  | 18, _ => leaf1769
  | 19, _ => leaf1865
  | 20, _ => leaf1961
  | 21, _ => leaf2057
  | 22, _ => leaf2153
  | 23, _ => leaf2249
  | 24, _ => leaf2345
  | 25, _ => leaf2441
  | 26, _ => leaf2537
  | 27, _ => leaf2633
  | 28, _ => leaf2729
  | 29, _ => leaf2825
  | 30, _ => leaf2921
  | 31, _ => leaf3017
  | 32, _ => leaf3113
  | 33, _ => leaf3209
  | 34, _ => leaf3305
  | 35, _ => leaf3401
  | 36, _ => leaf3497
  | 37, _ => leaf3593
  | 38, _ => leaf3689
  | 39, _ => leaf3785
  | 40, _ => leaf3881
  | 41, _ => leaf3977
  | 42, _ => leaf4073
  | 43, _ => leaf4169
  | 44, _ => leaf4265
  | 45, _ => leaf4361
  | 46, _ => leaf4457
  | 47, _ => leaf4553
  | 48, _ => leaf4649
  | 49, _ => leaf4745
  | 50, _ => leaf4841
  | 51, _ => leaf4937
  | 52, _ => leaf5033
  | 53, _ => leaf5129
  | 54, _ => leaf5225
  | 55, _ => leaf5321
  | 56, _ => leaf5417
  | 57, _ => leaf5513
  | 58, _ => leaf5609
  | 59, _ => leaf5705
  | 60, _ => leaf5801
  | 61, _ => leaf5897
  | 62, _ => leaf5993
  | 63, _ => leaf6089
  | lane+64, more => by omega

theorem stripe41 : Glue.stripe receipt 96 64 41 = true :=
  List.all_eq_true.mpr fun lane mem => block41 lane (List.mem_range.mp mem)

end H248c0
