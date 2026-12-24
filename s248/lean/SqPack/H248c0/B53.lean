import H248c0.L0053
import H248c0.L0149
import H248c0.L0245
import H248c0.L0341
import H248c0.L0437
import H248c0.L0533
import H248c0.L0629
import H248c0.L0725
import H248c0.L0821
import H248c0.L0917
import H248c0.L1013
import H248c0.L1109
import H248c0.L1205
import H248c0.L1301
import H248c0.L1397
import H248c0.L1493
import H248c0.L1589
import H248c0.L1685
import H248c0.L1781
import H248c0.L1877
import H248c0.L1973
import H248c0.L2069
import H248c0.L2165
import H248c0.L2261
import H248c0.L2357
import H248c0.L2453
import H248c0.L2549
import H248c0.L2645
import H248c0.L2741
import H248c0.L2837
import H248c0.L2933
import H248c0.L3029
import H248c0.L3125
import H248c0.L3221
import H248c0.L3317
import H248c0.L3413
import H248c0.L3509
import H248c0.L3605
import H248c0.L3701
import H248c0.L3797
import H248c0.L3893
import H248c0.L3989
import H248c0.L4085
import H248c0.L4181
import H248c0.L4277
import H248c0.L4373
import H248c0.L4469
import H248c0.L4565
import H248c0.L4661
import H248c0.L4757
import H248c0.L4853
import H248c0.L4949
import H248c0.L5045
import H248c0.L5141
import H248c0.L5237
import H248c0.L5333
import H248c0.L5429
import H248c0.L5525
import H248c0.L5621
import H248c0.L5717
import H248c0.L5813
import H248c0.L5909
import H248c0.L6005
import H248c0.L6101
import H248c0.Glue

namespace H248c0

theorem block53 : ∀ lane < 64, receipt (53+96*lane) = true
  | 0, _ => leaf0053
  | 1, _ => leaf0149
  | 2, _ => leaf0245
  | 3, _ => leaf0341
  | 4, _ => leaf0437
  | 5, _ => leaf0533
  | 6, _ => leaf0629
  | 7, _ => leaf0725
  | 8, _ => leaf0821
  | 9, _ => leaf0917
  | 10, _ => leaf1013
  | 11, _ => leaf1109
  | 12, _ => leaf1205
  | 13, _ => leaf1301
  | 14, _ => leaf1397
  | 15, _ => leaf1493
  | 16, _ => leaf1589
  | 17, _ => leaf1685
  | 18, _ => leaf1781
  | 19, _ => leaf1877
  | 20, _ => leaf1973
  | 21, _ => leaf2069
  | 22, _ => leaf2165
  | 23, _ => leaf2261
  | 24, _ => leaf2357
  | 25, _ => leaf2453
  | 26, _ => leaf2549
  | 27, _ => leaf2645
  | 28, _ => leaf2741
  | 29, _ => leaf2837
  | 30, _ => leaf2933
  | 31, _ => leaf3029
  | 32, _ => leaf3125
  | 33, _ => leaf3221
  | 34, _ => leaf3317
  | 35, _ => leaf3413
  | 36, _ => leaf3509
  | 37, _ => leaf3605
  | 38, _ => leaf3701
  | 39, _ => leaf3797
  | 40, _ => leaf3893
  | 41, _ => leaf3989
  | 42, _ => leaf4085
  | 43, _ => leaf4181
  | 44, _ => leaf4277
  | 45, _ => leaf4373
  | 46, _ => leaf4469
  | 47, _ => leaf4565
  | 48, _ => leaf4661
  | 49, _ => leaf4757
  | 50, _ => leaf4853
  | 51, _ => leaf4949
  | 52, _ => leaf5045
  | 53, _ => leaf5141
  | 54, _ => leaf5237
  | 55, _ => leaf5333
  | 56, _ => leaf5429
  | 57, _ => leaf5525
  | 58, _ => leaf5621
  | 59, _ => leaf5717
  | 60, _ => leaf5813
  | 61, _ => leaf5909
  | 62, _ => leaf6005
  | 63, _ => leaf6101
  | lane+64, more => by omega

theorem stripe53 : Glue.stripe receipt 96 64 53 = true :=
  List.all_eq_true.mpr fun lane mem => block53 lane (List.mem_range.mp mem)

end H248c0
