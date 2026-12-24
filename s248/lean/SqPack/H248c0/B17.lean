import H248c0.L0017
import H248c0.L0113
import H248c0.L0209
import H248c0.L0305
import H248c0.L0401
import H248c0.L0497
import H248c0.L0593
import H248c0.L0689
import H248c0.L0785
import H248c0.L0881
import H248c0.L0977
import H248c0.L1073
import H248c0.L1169
import H248c0.L1265
import H248c0.L1361
import H248c0.L1457
import H248c0.L1553
import H248c0.L1649
import H248c0.L1745
import H248c0.L1841
import H248c0.L1937
import H248c0.L2033
import H248c0.L2129
import H248c0.L2225
import H248c0.L2321
import H248c0.L2417
import H248c0.L2513
import H248c0.L2609
import H248c0.L2705
import H248c0.L2801
import H248c0.L2897
import H248c0.L2993
import H248c0.L3089
import H248c0.L3185
import H248c0.L3281
import H248c0.L3377
import H248c0.L3473
import H248c0.L3569
import H248c0.L3665
import H248c0.L3761
import H248c0.L3857
import H248c0.L3953
import H248c0.L4049
import H248c0.L4145
import H248c0.L4241
import H248c0.L4337
import H248c0.L4433
import H248c0.L4529
import H248c0.L4625
import H248c0.L4721
import H248c0.L4817
import H248c0.L4913
import H248c0.L5009
import H248c0.L5105
import H248c0.L5201
import H248c0.L5297
import H248c0.L5393
import H248c0.L5489
import H248c0.L5585
import H248c0.L5681
import H248c0.L5777
import H248c0.L5873
import H248c0.L5969
import H248c0.L6065
import H248c0.Glue

namespace H248c0

theorem block17 : ∀ lane < 64, receipt (17+96*lane) = true
  | 0, _ => leaf0017
  | 1, _ => leaf0113
  | 2, _ => leaf0209
  | 3, _ => leaf0305
  | 4, _ => leaf0401
  | 5, _ => leaf0497
  | 6, _ => leaf0593
  | 7, _ => leaf0689
  | 8, _ => leaf0785
  | 9, _ => leaf0881
  | 10, _ => leaf0977
  | 11, _ => leaf1073
  | 12, _ => leaf1169
  | 13, _ => leaf1265
  | 14, _ => leaf1361
  | 15, _ => leaf1457
  | 16, _ => leaf1553
  | 17, _ => leaf1649
  | 18, _ => leaf1745
  | 19, _ => leaf1841
  | 20, _ => leaf1937
  | 21, _ => leaf2033
  | 22, _ => leaf2129
  | 23, _ => leaf2225
  | 24, _ => leaf2321
  | 25, _ => leaf2417
  | 26, _ => leaf2513
  | 27, _ => leaf2609
  | 28, _ => leaf2705
  | 29, _ => leaf2801
  | 30, _ => leaf2897
  | 31, _ => leaf2993
  | 32, _ => leaf3089
  | 33, _ => leaf3185
  | 34, _ => leaf3281
  | 35, _ => leaf3377
  | 36, _ => leaf3473
  | 37, _ => leaf3569
  | 38, _ => leaf3665
  | 39, _ => leaf3761
  | 40, _ => leaf3857
  | 41, _ => leaf3953
  | 42, _ => leaf4049
  | 43, _ => leaf4145
  | 44, _ => leaf4241
  | 45, _ => leaf4337
  | 46, _ => leaf4433
  | 47, _ => leaf4529
  | 48, _ => leaf4625
  | 49, _ => leaf4721
  | 50, _ => leaf4817
  | 51, _ => leaf4913
  | 52, _ => leaf5009
  | 53, _ => leaf5105
  | 54, _ => leaf5201
  | 55, _ => leaf5297
  | 56, _ => leaf5393
  | 57, _ => leaf5489
  | 58, _ => leaf5585
  | 59, _ => leaf5681
  | 60, _ => leaf5777
  | 61, _ => leaf5873
  | 62, _ => leaf5969
  | 63, _ => leaf6065
  | lane+64, more => by omega

theorem stripe17 : Glue.stripe receipt 96 64 17 = true :=
  List.all_eq_true.mpr fun lane mem => block17 lane (List.mem_range.mp mem)

end H248c0
