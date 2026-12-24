import H248c0.L0001
import H248c0.L0097
import H248c0.L0193
import H248c0.L0289
import H248c0.L0385
import H248c0.L0481
import H248c0.L0577
import H248c0.L0673
import H248c0.L0769
import H248c0.L0865
import H248c0.L0961
import H248c0.L1057
import H248c0.L1153
import H248c0.L1249
import H248c0.L1345
import H248c0.L1441
import H248c0.L1537
import H248c0.L1633
import H248c0.L1729
import H248c0.L1825
import H248c0.L1921
import H248c0.L2017
import H248c0.L2113
import H248c0.L2209
import H248c0.L2305
import H248c0.L2401
import H248c0.L2497
import H248c0.L2593
import H248c0.L2689
import H248c0.L2785
import H248c0.L2881
import H248c0.L2977
import H248c0.L3073
import H248c0.L3169
import H248c0.L3265
import H248c0.L3361
import H248c0.L3457
import H248c0.L3553
import H248c0.L3649
import H248c0.L3745
import H248c0.L3841
import H248c0.L3937
import H248c0.L4033
import H248c0.L4129
import H248c0.L4225
import H248c0.L4321
import H248c0.L4417
import H248c0.L4513
import H248c0.L4609
import H248c0.L4705
import H248c0.L4801
import H248c0.L4897
import H248c0.L4993
import H248c0.L5089
import H248c0.L5185
import H248c0.L5281
import H248c0.L5377
import H248c0.L5473
import H248c0.L5569
import H248c0.L5665
import H248c0.L5761
import H248c0.L5857
import H248c0.L5953
import H248c0.L6049
import H248c0.Glue

namespace H248c0

theorem block01 : ∀ lane < 64, receipt (1+96*lane) = true
  | 0, _ => leaf0001
  | 1, _ => leaf0097
  | 2, _ => leaf0193
  | 3, _ => leaf0289
  | 4, _ => leaf0385
  | 5, _ => leaf0481
  | 6, _ => leaf0577
  | 7, _ => leaf0673
  | 8, _ => leaf0769
  | 9, _ => leaf0865
  | 10, _ => leaf0961
  | 11, _ => leaf1057
  | 12, _ => leaf1153
  | 13, _ => leaf1249
  | 14, _ => leaf1345
  | 15, _ => leaf1441
  | 16, _ => leaf1537
  | 17, _ => leaf1633
  | 18, _ => leaf1729
  | 19, _ => leaf1825
  | 20, _ => leaf1921
  | 21, _ => leaf2017
  | 22, _ => leaf2113
  | 23, _ => leaf2209
  | 24, _ => leaf2305
  | 25, _ => leaf2401
  | 26, _ => leaf2497
  | 27, _ => leaf2593
  | 28, _ => leaf2689
  | 29, _ => leaf2785
  | 30, _ => leaf2881
  | 31, _ => leaf2977
  | 32, _ => leaf3073
  | 33, _ => leaf3169
  | 34, _ => leaf3265
  | 35, _ => leaf3361
  | 36, _ => leaf3457
  | 37, _ => leaf3553
  | 38, _ => leaf3649
  | 39, _ => leaf3745
  | 40, _ => leaf3841
  | 41, _ => leaf3937
  | 42, _ => leaf4033
  | 43, _ => leaf4129
  | 44, _ => leaf4225
  | 45, _ => leaf4321
  | 46, _ => leaf4417
  | 47, _ => leaf4513
  | 48, _ => leaf4609
  | 49, _ => leaf4705
  | 50, _ => leaf4801
  | 51, _ => leaf4897
  | 52, _ => leaf4993
  | 53, _ => leaf5089
  | 54, _ => leaf5185
  | 55, _ => leaf5281
  | 56, _ => leaf5377
  | 57, _ => leaf5473
  | 58, _ => leaf5569
  | 59, _ => leaf5665
  | 60, _ => leaf5761
  | 61, _ => leaf5857
  | 62, _ => leaf5953
  | 63, _ => leaf6049
  | lane+64, more => by omega

theorem stripe01 : Glue.stripe receipt 96 64 1 = true :=
  List.all_eq_true.mpr fun lane mem => block01 lane (List.mem_range.mp mem)

end H248c0
