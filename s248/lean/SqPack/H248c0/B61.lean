import H248c0.L0061
import H248c0.L0157
import H248c0.L0253
import H248c0.L0349
import H248c0.L0445
import H248c0.L0541
import H248c0.L0637
import H248c0.L0733
import H248c0.L0829
import H248c0.L0925
import H248c0.L1021
import H248c0.L1117
import H248c0.L1213
import H248c0.L1309
import H248c0.L1405
import H248c0.L1501
import H248c0.L1597
import H248c0.L1693
import H248c0.L1789
import H248c0.L1885
import H248c0.L1981
import H248c0.L2077
import H248c0.L2173
import H248c0.L2269
import H248c0.L2365
import H248c0.L2461
import H248c0.L2557
import H248c0.L2653
import H248c0.L2749
import H248c0.L2845
import H248c0.L2941
import H248c0.L3037
import H248c0.L3133
import H248c0.L3229
import H248c0.L3325
import H248c0.L3421
import H248c0.L3517
import H248c0.L3613
import H248c0.L3709
import H248c0.L3805
import H248c0.L3901
import H248c0.L3997
import H248c0.L4093
import H248c0.L4189
import H248c0.L4285
import H248c0.L4381
import H248c0.L4477
import H248c0.L4573
import H248c0.L4669
import H248c0.L4765
import H248c0.L4861
import H248c0.L4957
import H248c0.L5053
import H248c0.L5149
import H248c0.L5245
import H248c0.L5341
import H248c0.L5437
import H248c0.L5533
import H248c0.L5629
import H248c0.L5725
import H248c0.L5821
import H248c0.L5917
import H248c0.L6013
import H248c0.L6109
import H248c0.Glue

namespace H248c0

theorem block61 : ∀ lane < 64, receipt (61+96*lane) = true
  | 0, _ => leaf0061
  | 1, _ => leaf0157
  | 2, _ => leaf0253
  | 3, _ => leaf0349
  | 4, _ => leaf0445
  | 5, _ => leaf0541
  | 6, _ => leaf0637
  | 7, _ => leaf0733
  | 8, _ => leaf0829
  | 9, _ => leaf0925
  | 10, _ => leaf1021
  | 11, _ => leaf1117
  | 12, _ => leaf1213
  | 13, _ => leaf1309
  | 14, _ => leaf1405
  | 15, _ => leaf1501
  | 16, _ => leaf1597
  | 17, _ => leaf1693
  | 18, _ => leaf1789
  | 19, _ => leaf1885
  | 20, _ => leaf1981
  | 21, _ => leaf2077
  | 22, _ => leaf2173
  | 23, _ => leaf2269
  | 24, _ => leaf2365
  | 25, _ => leaf2461
  | 26, _ => leaf2557
  | 27, _ => leaf2653
  | 28, _ => leaf2749
  | 29, _ => leaf2845
  | 30, _ => leaf2941
  | 31, _ => leaf3037
  | 32, _ => leaf3133
  | 33, _ => leaf3229
  | 34, _ => leaf3325
  | 35, _ => leaf3421
  | 36, _ => leaf3517
  | 37, _ => leaf3613
  | 38, _ => leaf3709
  | 39, _ => leaf3805
  | 40, _ => leaf3901
  | 41, _ => leaf3997
  | 42, _ => leaf4093
  | 43, _ => leaf4189
  | 44, _ => leaf4285
  | 45, _ => leaf4381
  | 46, _ => leaf4477
  | 47, _ => leaf4573
  | 48, _ => leaf4669
  | 49, _ => leaf4765
  | 50, _ => leaf4861
  | 51, _ => leaf4957
  | 52, _ => leaf5053
  | 53, _ => leaf5149
  | 54, _ => leaf5245
  | 55, _ => leaf5341
  | 56, _ => leaf5437
  | 57, _ => leaf5533
  | 58, _ => leaf5629
  | 59, _ => leaf5725
  | 60, _ => leaf5821
  | 61, _ => leaf5917
  | 62, _ => leaf6013
  | 63, _ => leaf6109
  | lane+64, more => by omega

theorem stripe61 : Glue.stripe receipt 96 64 61 = true :=
  List.all_eq_true.mpr fun lane mem => block61 lane (List.mem_range.mp mem)

end H248c0
