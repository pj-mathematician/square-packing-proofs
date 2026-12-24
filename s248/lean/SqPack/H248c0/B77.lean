import H248c0.L0077
import H248c0.L0173
import H248c0.L0269
import H248c0.L0365
import H248c0.L0461
import H248c0.L0557
import H248c0.L0653
import H248c0.L0749
import H248c0.L0845
import H248c0.L0941
import H248c0.L1037
import H248c0.L1133
import H248c0.L1229
import H248c0.L1325
import H248c0.L1421
import H248c0.L1517
import H248c0.L1613
import H248c0.L1709
import H248c0.L1805
import H248c0.L1901
import H248c0.L1997
import H248c0.L2093
import H248c0.L2189
import H248c0.L2285
import H248c0.L2381
import H248c0.L2477
import H248c0.L2573
import H248c0.L2669
import H248c0.L2765
import H248c0.L2861
import H248c0.L2957
import H248c0.L3053
import H248c0.L3149
import H248c0.L3245
import H248c0.L3341
import H248c0.L3437
import H248c0.L3533
import H248c0.L3629
import H248c0.L3725
import H248c0.L3821
import H248c0.L3917
import H248c0.L4013
import H248c0.L4109
import H248c0.L4205
import H248c0.L4301
import H248c0.L4397
import H248c0.L4493
import H248c0.L4589
import H248c0.L4685
import H248c0.L4781
import H248c0.L4877
import H248c0.L4973
import H248c0.L5069
import H248c0.L5165
import H248c0.L5261
import H248c0.L5357
import H248c0.L5453
import H248c0.L5549
import H248c0.L5645
import H248c0.L5741
import H248c0.L5837
import H248c0.L5933
import H248c0.L6029
import H248c0.L6125
import H248c0.Glue

namespace H248c0

theorem block77 : ∀ lane < 64, receipt (77+96*lane) = true
  | 0, _ => leaf0077
  | 1, _ => leaf0173
  | 2, _ => leaf0269
  | 3, _ => leaf0365
  | 4, _ => leaf0461
  | 5, _ => leaf0557
  | 6, _ => leaf0653
  | 7, _ => leaf0749
  | 8, _ => leaf0845
  | 9, _ => leaf0941
  | 10, _ => leaf1037
  | 11, _ => leaf1133
  | 12, _ => leaf1229
  | 13, _ => leaf1325
  | 14, _ => leaf1421
  | 15, _ => leaf1517
  | 16, _ => leaf1613
  | 17, _ => leaf1709
  | 18, _ => leaf1805
  | 19, _ => leaf1901
  | 20, _ => leaf1997
  | 21, _ => leaf2093
  | 22, _ => leaf2189
  | 23, _ => leaf2285
  | 24, _ => leaf2381
  | 25, _ => leaf2477
  | 26, _ => leaf2573
  | 27, _ => leaf2669
  | 28, _ => leaf2765
  | 29, _ => leaf2861
  | 30, _ => leaf2957
  | 31, _ => leaf3053
  | 32, _ => leaf3149
  | 33, _ => leaf3245
  | 34, _ => leaf3341
  | 35, _ => leaf3437
  | 36, _ => leaf3533
  | 37, _ => leaf3629
  | 38, _ => leaf3725
  | 39, _ => leaf3821
  | 40, _ => leaf3917
  | 41, _ => leaf4013
  | 42, _ => leaf4109
  | 43, _ => leaf4205
  | 44, _ => leaf4301
  | 45, _ => leaf4397
  | 46, _ => leaf4493
  | 47, _ => leaf4589
  | 48, _ => leaf4685
  | 49, _ => leaf4781
  | 50, _ => leaf4877
  | 51, _ => leaf4973
  | 52, _ => leaf5069
  | 53, _ => leaf5165
  | 54, _ => leaf5261
  | 55, _ => leaf5357
  | 56, _ => leaf5453
  | 57, _ => leaf5549
  | 58, _ => leaf5645
  | 59, _ => leaf5741
  | 60, _ => leaf5837
  | 61, _ => leaf5933
  | 62, _ => leaf6029
  | 63, _ => leaf6125
  | lane+64, more => by omega

theorem stripe77 : Glue.stripe receipt 96 64 77 = true :=
  List.all_eq_true.mpr fun lane mem => block77 lane (List.mem_range.mp mem)

end H248c0
