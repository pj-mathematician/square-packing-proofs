import H248c0.L0033
import H248c0.L0129
import H248c0.L0225
import H248c0.L0321
import H248c0.L0417
import H248c0.L0513
import H248c0.L0609
import H248c0.L0705
import H248c0.L0801
import H248c0.L0897
import H248c0.L0993
import H248c0.L1089
import H248c0.L1185
import H248c0.L1281
import H248c0.L1377
import H248c0.L1473
import H248c0.L1569
import H248c0.L1665
import H248c0.L1761
import H248c0.L1857
import H248c0.L1953
import H248c0.L2049
import H248c0.L2145
import H248c0.L2241
import H248c0.L2337
import H248c0.L2433
import H248c0.L2529
import H248c0.L2625
import H248c0.L2721
import H248c0.L2817
import H248c0.L2913
import H248c0.L3009
import H248c0.L3105
import H248c0.L3201
import H248c0.L3297
import H248c0.L3393
import H248c0.L3489
import H248c0.L3585
import H248c0.L3681
import H248c0.L3777
import H248c0.L3873
import H248c0.L3969
import H248c0.L4065
import H248c0.L4161
import H248c0.L4257
import H248c0.L4353
import H248c0.L4449
import H248c0.L4545
import H248c0.L4641
import H248c0.L4737
import H248c0.L4833
import H248c0.L4929
import H248c0.L5025
import H248c0.L5121
import H248c0.L5217
import H248c0.L5313
import H248c0.L5409
import H248c0.L5505
import H248c0.L5601
import H248c0.L5697
import H248c0.L5793
import H248c0.L5889
import H248c0.L5985
import H248c0.L6081
import H248c0.Glue

namespace H248c0

theorem block33 : ∀ lane < 64, receipt (33+96*lane) = true
  | 0, _ => leaf0033
  | 1, _ => leaf0129
  | 2, _ => leaf0225
  | 3, _ => leaf0321
  | 4, _ => leaf0417
  | 5, _ => leaf0513
  | 6, _ => leaf0609
  | 7, _ => leaf0705
  | 8, _ => leaf0801
  | 9, _ => leaf0897
  | 10, _ => leaf0993
  | 11, _ => leaf1089
  | 12, _ => leaf1185
  | 13, _ => leaf1281
  | 14, _ => leaf1377
  | 15, _ => leaf1473
  | 16, _ => leaf1569
  | 17, _ => leaf1665
  | 18, _ => leaf1761
  | 19, _ => leaf1857
  | 20, _ => leaf1953
  | 21, _ => leaf2049
  | 22, _ => leaf2145
  | 23, _ => leaf2241
  | 24, _ => leaf2337
  | 25, _ => leaf2433
  | 26, _ => leaf2529
  | 27, _ => leaf2625
  | 28, _ => leaf2721
  | 29, _ => leaf2817
  | 30, _ => leaf2913
  | 31, _ => leaf3009
  | 32, _ => leaf3105
  | 33, _ => leaf3201
  | 34, _ => leaf3297
  | 35, _ => leaf3393
  | 36, _ => leaf3489
  | 37, _ => leaf3585
  | 38, _ => leaf3681
  | 39, _ => leaf3777
  | 40, _ => leaf3873
  | 41, _ => leaf3969
  | 42, _ => leaf4065
  | 43, _ => leaf4161
  | 44, _ => leaf4257
  | 45, _ => leaf4353
  | 46, _ => leaf4449
  | 47, _ => leaf4545
  | 48, _ => leaf4641
  | 49, _ => leaf4737
  | 50, _ => leaf4833
  | 51, _ => leaf4929
  | 52, _ => leaf5025
  | 53, _ => leaf5121
  | 54, _ => leaf5217
  | 55, _ => leaf5313
  | 56, _ => leaf5409
  | 57, _ => leaf5505
  | 58, _ => leaf5601
  | 59, _ => leaf5697
  | 60, _ => leaf5793
  | 61, _ => leaf5889
  | 62, _ => leaf5985
  | 63, _ => leaf6081
  | lane+64, more => by omega

theorem stripe33 : Glue.stripe receipt 96 64 33 = true :=
  List.all_eq_true.mpr fun lane mem => block33 lane (List.mem_range.mp mem)

end H248c0
