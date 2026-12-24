import H248c0.L0057
import H248c0.L0153
import H248c0.L0249
import H248c0.L0345
import H248c0.L0441
import H248c0.L0537
import H248c0.L0633
import H248c0.L0729
import H248c0.L0825
import H248c0.L0921
import H248c0.L1017
import H248c0.L1113
import H248c0.L1209
import H248c0.L1305
import H248c0.L1401
import H248c0.L1497
import H248c0.L1593
import H248c0.L1689
import H248c0.L1785
import H248c0.L1881
import H248c0.L1977
import H248c0.L2073
import H248c0.L2169
import H248c0.L2265
import H248c0.L2361
import H248c0.L2457
import H248c0.L2553
import H248c0.L2649
import H248c0.L2745
import H248c0.L2841
import H248c0.L2937
import H248c0.L3033
import H248c0.L3129
import H248c0.L3225
import H248c0.L3321
import H248c0.L3417
import H248c0.L3513
import H248c0.L3609
import H248c0.L3705
import H248c0.L3801
import H248c0.L3897
import H248c0.L3993
import H248c0.L4089
import H248c0.L4185
import H248c0.L4281
import H248c0.L4377
import H248c0.L4473
import H248c0.L4569
import H248c0.L4665
import H248c0.L4761
import H248c0.L4857
import H248c0.L4953
import H248c0.L5049
import H248c0.L5145
import H248c0.L5241
import H248c0.L5337
import H248c0.L5433
import H248c0.L5529
import H248c0.L5625
import H248c0.L5721
import H248c0.L5817
import H248c0.L5913
import H248c0.L6009
import H248c0.L6105
import H248c0.Glue

namespace H248c0

theorem block57 : ∀ lane < 64, receipt (57+96*lane) = true
  | 0, _ => leaf0057
  | 1, _ => leaf0153
  | 2, _ => leaf0249
  | 3, _ => leaf0345
  | 4, _ => leaf0441
  | 5, _ => leaf0537
  | 6, _ => leaf0633
  | 7, _ => leaf0729
  | 8, _ => leaf0825
  | 9, _ => leaf0921
  | 10, _ => leaf1017
  | 11, _ => leaf1113
  | 12, _ => leaf1209
  | 13, _ => leaf1305
  | 14, _ => leaf1401
  | 15, _ => leaf1497
  | 16, _ => leaf1593
  | 17, _ => leaf1689
  | 18, _ => leaf1785
  | 19, _ => leaf1881
  | 20, _ => leaf1977
  | 21, _ => leaf2073
  | 22, _ => leaf2169
  | 23, _ => leaf2265
  | 24, _ => leaf2361
  | 25, _ => leaf2457
  | 26, _ => leaf2553
  | 27, _ => leaf2649
  | 28, _ => leaf2745
  | 29, _ => leaf2841
  | 30, _ => leaf2937
  | 31, _ => leaf3033
  | 32, _ => leaf3129
  | 33, _ => leaf3225
  | 34, _ => leaf3321
  | 35, _ => leaf3417
  | 36, _ => leaf3513
  | 37, _ => leaf3609
  | 38, _ => leaf3705
  | 39, _ => leaf3801
  | 40, _ => leaf3897
  | 41, _ => leaf3993
  | 42, _ => leaf4089
  | 43, _ => leaf4185
  | 44, _ => leaf4281
  | 45, _ => leaf4377
  | 46, _ => leaf4473
  | 47, _ => leaf4569
  | 48, _ => leaf4665
  | 49, _ => leaf4761
  | 50, _ => leaf4857
  | 51, _ => leaf4953
  | 52, _ => leaf5049
  | 53, _ => leaf5145
  | 54, _ => leaf5241
  | 55, _ => leaf5337
  | 56, _ => leaf5433
  | 57, _ => leaf5529
  | 58, _ => leaf5625
  | 59, _ => leaf5721
  | 60, _ => leaf5817
  | 61, _ => leaf5913
  | 62, _ => leaf6009
  | 63, _ => leaf6105
  | lane+64, more => by omega

theorem stripe57 : Glue.stripe receipt 96 64 57 = true :=
  List.all_eq_true.mpr fun lane mem => block57 lane (List.mem_range.mp mem)

end H248c0
