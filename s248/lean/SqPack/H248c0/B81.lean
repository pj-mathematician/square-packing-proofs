import H248c0.L0081
import H248c0.L0177
import H248c0.L0273
import H248c0.L0369
import H248c0.L0465
import H248c0.L0561
import H248c0.L0657
import H248c0.L0753
import H248c0.L0849
import H248c0.L0945
import H248c0.L1041
import H248c0.L1137
import H248c0.L1233
import H248c0.L1329
import H248c0.L1425
import H248c0.L1521
import H248c0.L1617
import H248c0.L1713
import H248c0.L1809
import H248c0.L1905
import H248c0.L2001
import H248c0.L2097
import H248c0.L2193
import H248c0.L2289
import H248c0.L2385
import H248c0.L2481
import H248c0.L2577
import H248c0.L2673
import H248c0.L2769
import H248c0.L2865
import H248c0.L2961
import H248c0.L3057
import H248c0.L3153
import H248c0.L3249
import H248c0.L3345
import H248c0.L3441
import H248c0.L3537
import H248c0.L3633
import H248c0.L3729
import H248c0.L3825
import H248c0.L3921
import H248c0.L4017
import H248c0.L4113
import H248c0.L4209
import H248c0.L4305
import H248c0.L4401
import H248c0.L4497
import H248c0.L4593
import H248c0.L4689
import H248c0.L4785
import H248c0.L4881
import H248c0.L4977
import H248c0.L5073
import H248c0.L5169
import H248c0.L5265
import H248c0.L5361
import H248c0.L5457
import H248c0.L5553
import H248c0.L5649
import H248c0.L5745
import H248c0.L5841
import H248c0.L5937
import H248c0.L6033
import H248c0.L6129
import H248c0.Glue

namespace H248c0

theorem block81 : ∀ lane < 64, receipt (81+96*lane) = true
  | 0, _ => leaf0081
  | 1, _ => leaf0177
  | 2, _ => leaf0273
  | 3, _ => leaf0369
  | 4, _ => leaf0465
  | 5, _ => leaf0561
  | 6, _ => leaf0657
  | 7, _ => leaf0753
  | 8, _ => leaf0849
  | 9, _ => leaf0945
  | 10, _ => leaf1041
  | 11, _ => leaf1137
  | 12, _ => leaf1233
  | 13, _ => leaf1329
  | 14, _ => leaf1425
  | 15, _ => leaf1521
  | 16, _ => leaf1617
  | 17, _ => leaf1713
  | 18, _ => leaf1809
  | 19, _ => leaf1905
  | 20, _ => leaf2001
  | 21, _ => leaf2097
  | 22, _ => leaf2193
  | 23, _ => leaf2289
  | 24, _ => leaf2385
  | 25, _ => leaf2481
  | 26, _ => leaf2577
  | 27, _ => leaf2673
  | 28, _ => leaf2769
  | 29, _ => leaf2865
  | 30, _ => leaf2961
  | 31, _ => leaf3057
  | 32, _ => leaf3153
  | 33, _ => leaf3249
  | 34, _ => leaf3345
  | 35, _ => leaf3441
  | 36, _ => leaf3537
  | 37, _ => leaf3633
  | 38, _ => leaf3729
  | 39, _ => leaf3825
  | 40, _ => leaf3921
  | 41, _ => leaf4017
  | 42, _ => leaf4113
  | 43, _ => leaf4209
  | 44, _ => leaf4305
  | 45, _ => leaf4401
  | 46, _ => leaf4497
  | 47, _ => leaf4593
  | 48, _ => leaf4689
  | 49, _ => leaf4785
  | 50, _ => leaf4881
  | 51, _ => leaf4977
  | 52, _ => leaf5073
  | 53, _ => leaf5169
  | 54, _ => leaf5265
  | 55, _ => leaf5361
  | 56, _ => leaf5457
  | 57, _ => leaf5553
  | 58, _ => leaf5649
  | 59, _ => leaf5745
  | 60, _ => leaf5841
  | 61, _ => leaf5937
  | 62, _ => leaf6033
  | 63, _ => leaf6129
  | lane+64, more => by omega

theorem stripe81 : Glue.stripe receipt 96 64 81 = true :=
  List.all_eq_true.mpr fun lane mem => block81 lane (List.mem_range.mp mem)

end H248c0
