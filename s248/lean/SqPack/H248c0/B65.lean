import H248c0.L0065
import H248c0.L0161
import H248c0.L0257
import H248c0.L0353
import H248c0.L0449
import H248c0.L0545
import H248c0.L0641
import H248c0.L0737
import H248c0.L0833
import H248c0.L0929
import H248c0.L1025
import H248c0.L1121
import H248c0.L1217
import H248c0.L1313
import H248c0.L1409
import H248c0.L1505
import H248c0.L1601
import H248c0.L1697
import H248c0.L1793
import H248c0.L1889
import H248c0.L1985
import H248c0.L2081
import H248c0.L2177
import H248c0.L2273
import H248c0.L2369
import H248c0.L2465
import H248c0.L2561
import H248c0.L2657
import H248c0.L2753
import H248c0.L2849
import H248c0.L2945
import H248c0.L3041
import H248c0.L3137
import H248c0.L3233
import H248c0.L3329
import H248c0.L3425
import H248c0.L3521
import H248c0.L3617
import H248c0.L3713
import H248c0.L3809
import H248c0.L3905
import H248c0.L4001
import H248c0.L4097
import H248c0.L4193
import H248c0.L4289
import H248c0.L4385
import H248c0.L4481
import H248c0.L4577
import H248c0.L4673
import H248c0.L4769
import H248c0.L4865
import H248c0.L4961
import H248c0.L5057
import H248c0.L5153
import H248c0.L5249
import H248c0.L5345
import H248c0.L5441
import H248c0.L5537
import H248c0.L5633
import H248c0.L5729
import H248c0.L5825
import H248c0.L5921
import H248c0.L6017
import H248c0.L6113
import H248c0.Glue

namespace H248c0

theorem block65 : ∀ lane < 64, receipt (65+96*lane) = true
  | 0, _ => leaf0065
  | 1, _ => leaf0161
  | 2, _ => leaf0257
  | 3, _ => leaf0353
  | 4, _ => leaf0449
  | 5, _ => leaf0545
  | 6, _ => leaf0641
  | 7, _ => leaf0737
  | 8, _ => leaf0833
  | 9, _ => leaf0929
  | 10, _ => leaf1025
  | 11, _ => leaf1121
  | 12, _ => leaf1217
  | 13, _ => leaf1313
  | 14, _ => leaf1409
  | 15, _ => leaf1505
  | 16, _ => leaf1601
  | 17, _ => leaf1697
  | 18, _ => leaf1793
  | 19, _ => leaf1889
  | 20, _ => leaf1985
  | 21, _ => leaf2081
  | 22, _ => leaf2177
  | 23, _ => leaf2273
  | 24, _ => leaf2369
  | 25, _ => leaf2465
  | 26, _ => leaf2561
  | 27, _ => leaf2657
  | 28, _ => leaf2753
  | 29, _ => leaf2849
  | 30, _ => leaf2945
  | 31, _ => leaf3041
  | 32, _ => leaf3137
  | 33, _ => leaf3233
  | 34, _ => leaf3329
  | 35, _ => leaf3425
  | 36, _ => leaf3521
  | 37, _ => leaf3617
  | 38, _ => leaf3713
  | 39, _ => leaf3809
  | 40, _ => leaf3905
  | 41, _ => leaf4001
  | 42, _ => leaf4097
  | 43, _ => leaf4193
  | 44, _ => leaf4289
  | 45, _ => leaf4385
  | 46, _ => leaf4481
  | 47, _ => leaf4577
  | 48, _ => leaf4673
  | 49, _ => leaf4769
  | 50, _ => leaf4865
  | 51, _ => leaf4961
  | 52, _ => leaf5057
  | 53, _ => leaf5153
  | 54, _ => leaf5249
  | 55, _ => leaf5345
  | 56, _ => leaf5441
  | 57, _ => leaf5537
  | 58, _ => leaf5633
  | 59, _ => leaf5729
  | 60, _ => leaf5825
  | 61, _ => leaf5921
  | 62, _ => leaf6017
  | 63, _ => leaf6113
  | lane+64, more => by omega

theorem stripe65 : Glue.stripe receipt 96 64 65 = true :=
  List.all_eq_true.mpr fun lane mem => block65 lane (List.mem_range.mp mem)

end H248c0
