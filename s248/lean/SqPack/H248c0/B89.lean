import H248c0.L0089
import H248c0.L0185
import H248c0.L0281
import H248c0.L0377
import H248c0.L0473
import H248c0.L0569
import H248c0.L0665
import H248c0.L0761
import H248c0.L0857
import H248c0.L0953
import H248c0.L1049
import H248c0.L1145
import H248c0.L1241
import H248c0.L1337
import H248c0.L1433
import H248c0.L1529
import H248c0.L1625
import H248c0.L1721
import H248c0.L1817
import H248c0.L1913
import H248c0.L2009
import H248c0.L2105
import H248c0.L2201
import H248c0.L2297
import H248c0.L2393
import H248c0.L2489
import H248c0.L2585
import H248c0.L2681
import H248c0.L2777
import H248c0.L2873
import H248c0.L2969
import H248c0.L3065
import H248c0.L3161
import H248c0.L3257
import H248c0.L3353
import H248c0.L3449
import H248c0.L3545
import H248c0.L3641
import H248c0.L3737
import H248c0.L3833
import H248c0.L3929
import H248c0.L4025
import H248c0.L4121
import H248c0.L4217
import H248c0.L4313
import H248c0.L4409
import H248c0.L4505
import H248c0.L4601
import H248c0.L4697
import H248c0.L4793
import H248c0.L4889
import H248c0.L4985
import H248c0.L5081
import H248c0.L5177
import H248c0.L5273
import H248c0.L5369
import H248c0.L5465
import H248c0.L5561
import H248c0.L5657
import H248c0.L5753
import H248c0.L5849
import H248c0.L5945
import H248c0.L6041
import H248c0.L6137
import H248c0.Glue

namespace H248c0

theorem block89 : ∀ lane < 64, receipt (89+96*lane) = true
  | 0, _ => leaf0089
  | 1, _ => leaf0185
  | 2, _ => leaf0281
  | 3, _ => leaf0377
  | 4, _ => leaf0473
  | 5, _ => leaf0569
  | 6, _ => leaf0665
  | 7, _ => leaf0761
  | 8, _ => leaf0857
  | 9, _ => leaf0953
  | 10, _ => leaf1049
  | 11, _ => leaf1145
  | 12, _ => leaf1241
  | 13, _ => leaf1337
  | 14, _ => leaf1433
  | 15, _ => leaf1529
  | 16, _ => leaf1625
  | 17, _ => leaf1721
  | 18, _ => leaf1817
  | 19, _ => leaf1913
  | 20, _ => leaf2009
  | 21, _ => leaf2105
  | 22, _ => leaf2201
  | 23, _ => leaf2297
  | 24, _ => leaf2393
  | 25, _ => leaf2489
  | 26, _ => leaf2585
  | 27, _ => leaf2681
  | 28, _ => leaf2777
  | 29, _ => leaf2873
  | 30, _ => leaf2969
  | 31, _ => leaf3065
  | 32, _ => leaf3161
  | 33, _ => leaf3257
  | 34, _ => leaf3353
  | 35, _ => leaf3449
  | 36, _ => leaf3545
  | 37, _ => leaf3641
  | 38, _ => leaf3737
  | 39, _ => leaf3833
  | 40, _ => leaf3929
  | 41, _ => leaf4025
  | 42, _ => leaf4121
  | 43, _ => leaf4217
  | 44, _ => leaf4313
  | 45, _ => leaf4409
  | 46, _ => leaf4505
  | 47, _ => leaf4601
  | 48, _ => leaf4697
  | 49, _ => leaf4793
  | 50, _ => leaf4889
  | 51, _ => leaf4985
  | 52, _ => leaf5081
  | 53, _ => leaf5177
  | 54, _ => leaf5273
  | 55, _ => leaf5369
  | 56, _ => leaf5465
  | 57, _ => leaf5561
  | 58, _ => leaf5657
  | 59, _ => leaf5753
  | 60, _ => leaf5849
  | 61, _ => leaf5945
  | 62, _ => leaf6041
  | 63, _ => leaf6137
  | lane+64, more => by omega

theorem stripe89 : Glue.stripe receipt 96 64 89 = true :=
  List.all_eq_true.mpr fun lane mem => block89 lane (List.mem_range.mp mem)

end H248c0
