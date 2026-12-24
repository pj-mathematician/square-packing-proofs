import H248c0.L0073
import H248c0.L0169
import H248c0.L0265
import H248c0.L0361
import H248c0.L0457
import H248c0.L0553
import H248c0.L0649
import H248c0.L0745
import H248c0.L0841
import H248c0.L0937
import H248c0.L1033
import H248c0.L1129
import H248c0.L1225
import H248c0.L1321
import H248c0.L1417
import H248c0.L1513
import H248c0.L1609
import H248c0.L1705
import H248c0.L1801
import H248c0.L1897
import H248c0.L1993
import H248c0.L2089
import H248c0.L2185
import H248c0.L2281
import H248c0.L2377
import H248c0.L2473
import H248c0.L2569
import H248c0.L2665
import H248c0.L2761
import H248c0.L2857
import H248c0.L2953
import H248c0.L3049
import H248c0.L3145
import H248c0.L3241
import H248c0.L3337
import H248c0.L3433
import H248c0.L3529
import H248c0.L3625
import H248c0.L3721
import H248c0.L3817
import H248c0.L3913
import H248c0.L4009
import H248c0.L4105
import H248c0.L4201
import H248c0.L4297
import H248c0.L4393
import H248c0.L4489
import H248c0.L4585
import H248c0.L4681
import H248c0.L4777
import H248c0.L4873
import H248c0.L4969
import H248c0.L5065
import H248c0.L5161
import H248c0.L5257
import H248c0.L5353
import H248c0.L5449
import H248c0.L5545
import H248c0.L5641
import H248c0.L5737
import H248c0.L5833
import H248c0.L5929
import H248c0.L6025
import H248c0.L6121
import H248c0.Glue

namespace H248c0

theorem block73 : ∀ lane < 64, receipt (73+96*lane) = true
  | 0, _ => leaf0073
  | 1, _ => leaf0169
  | 2, _ => leaf0265
  | 3, _ => leaf0361
  | 4, _ => leaf0457
  | 5, _ => leaf0553
  | 6, _ => leaf0649
  | 7, _ => leaf0745
  | 8, _ => leaf0841
  | 9, _ => leaf0937
  | 10, _ => leaf1033
  | 11, _ => leaf1129
  | 12, _ => leaf1225
  | 13, _ => leaf1321
  | 14, _ => leaf1417
  | 15, _ => leaf1513
  | 16, _ => leaf1609
  | 17, _ => leaf1705
  | 18, _ => leaf1801
  | 19, _ => leaf1897
  | 20, _ => leaf1993
  | 21, _ => leaf2089
  | 22, _ => leaf2185
  | 23, _ => leaf2281
  | 24, _ => leaf2377
  | 25, _ => leaf2473
  | 26, _ => leaf2569
  | 27, _ => leaf2665
  | 28, _ => leaf2761
  | 29, _ => leaf2857
  | 30, _ => leaf2953
  | 31, _ => leaf3049
  | 32, _ => leaf3145
  | 33, _ => leaf3241
  | 34, _ => leaf3337
  | 35, _ => leaf3433
  | 36, _ => leaf3529
  | 37, _ => leaf3625
  | 38, _ => leaf3721
  | 39, _ => leaf3817
  | 40, _ => leaf3913
  | 41, _ => leaf4009
  | 42, _ => leaf4105
  | 43, _ => leaf4201
  | 44, _ => leaf4297
  | 45, _ => leaf4393
  | 46, _ => leaf4489
  | 47, _ => leaf4585
  | 48, _ => leaf4681
  | 49, _ => leaf4777
  | 50, _ => leaf4873
  | 51, _ => leaf4969
  | 52, _ => leaf5065
  | 53, _ => leaf5161
  | 54, _ => leaf5257
  | 55, _ => leaf5353
  | 56, _ => leaf5449
  | 57, _ => leaf5545
  | 58, _ => leaf5641
  | 59, _ => leaf5737
  | 60, _ => leaf5833
  | 61, _ => leaf5929
  | 62, _ => leaf6025
  | 63, _ => leaf6121
  | lane+64, more => by omega

theorem stripe73 : Glue.stripe receipt 96 64 73 = true :=
  List.all_eq_true.mpr fun lane mem => block73 lane (List.mem_range.mp mem)

end H248c0
