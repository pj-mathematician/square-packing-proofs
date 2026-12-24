import H248c0.L0085
import H248c0.L0181
import H248c0.L0277
import H248c0.L0373
import H248c0.L0469
import H248c0.L0565
import H248c0.L0661
import H248c0.L0757
import H248c0.L0853
import H248c0.L0949
import H248c0.L1045
import H248c0.L1141
import H248c0.L1237
import H248c0.L1333
import H248c0.L1429
import H248c0.L1525
import H248c0.L1621
import H248c0.L1717
import H248c0.L1813
import H248c0.L1909
import H248c0.L2005
import H248c0.L2101
import H248c0.L2197
import H248c0.L2293
import H248c0.L2389
import H248c0.L2485
import H248c0.L2581
import H248c0.L2677
import H248c0.L2773
import H248c0.L2869
import H248c0.L2965
import H248c0.L3061
import H248c0.L3157
import H248c0.L3253
import H248c0.L3349
import H248c0.L3445
import H248c0.L3541
import H248c0.L3637
import H248c0.L3733
import H248c0.L3829
import H248c0.L3925
import H248c0.L4021
import H248c0.L4117
import H248c0.L4213
import H248c0.L4309
import H248c0.L4405
import H248c0.L4501
import H248c0.L4597
import H248c0.L4693
import H248c0.L4789
import H248c0.L4885
import H248c0.L4981
import H248c0.L5077
import H248c0.L5173
import H248c0.L5269
import H248c0.L5365
import H248c0.L5461
import H248c0.L5557
import H248c0.L5653
import H248c0.L5749
import H248c0.L5845
import H248c0.L5941
import H248c0.L6037
import H248c0.L6133
import H248c0.Glue

namespace H248c0

theorem block85 : ∀ lane < 64, receipt (85+96*lane) = true
  | 0, _ => leaf0085
  | 1, _ => leaf0181
  | 2, _ => leaf0277
  | 3, _ => leaf0373
  | 4, _ => leaf0469
  | 5, _ => leaf0565
  | 6, _ => leaf0661
  | 7, _ => leaf0757
  | 8, _ => leaf0853
  | 9, _ => leaf0949
  | 10, _ => leaf1045
  | 11, _ => leaf1141
  | 12, _ => leaf1237
  | 13, _ => leaf1333
  | 14, _ => leaf1429
  | 15, _ => leaf1525
  | 16, _ => leaf1621
  | 17, _ => leaf1717
  | 18, _ => leaf1813
  | 19, _ => leaf1909
  | 20, _ => leaf2005
  | 21, _ => leaf2101
  | 22, _ => leaf2197
  | 23, _ => leaf2293
  | 24, _ => leaf2389
  | 25, _ => leaf2485
  | 26, _ => leaf2581
  | 27, _ => leaf2677
  | 28, _ => leaf2773
  | 29, _ => leaf2869
  | 30, _ => leaf2965
  | 31, _ => leaf3061
  | 32, _ => leaf3157
  | 33, _ => leaf3253
  | 34, _ => leaf3349
  | 35, _ => leaf3445
  | 36, _ => leaf3541
  | 37, _ => leaf3637
  | 38, _ => leaf3733
  | 39, _ => leaf3829
  | 40, _ => leaf3925
  | 41, _ => leaf4021
  | 42, _ => leaf4117
  | 43, _ => leaf4213
  | 44, _ => leaf4309
  | 45, _ => leaf4405
  | 46, _ => leaf4501
  | 47, _ => leaf4597
  | 48, _ => leaf4693
  | 49, _ => leaf4789
  | 50, _ => leaf4885
  | 51, _ => leaf4981
  | 52, _ => leaf5077
  | 53, _ => leaf5173
  | 54, _ => leaf5269
  | 55, _ => leaf5365
  | 56, _ => leaf5461
  | 57, _ => leaf5557
  | 58, _ => leaf5653
  | 59, _ => leaf5749
  | 60, _ => leaf5845
  | 61, _ => leaf5941
  | 62, _ => leaf6037
  | 63, _ => leaf6133
  | lane+64, more => by omega

theorem stripe85 : Glue.stripe receipt 96 64 85 = true :=
  List.all_eq_true.mpr fun lane mem => block85 lane (List.mem_range.mp mem)

end H248c0
