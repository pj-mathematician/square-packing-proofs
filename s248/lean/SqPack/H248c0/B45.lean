import H248c0.L0045
import H248c0.L0141
import H248c0.L0237
import H248c0.L0333
import H248c0.L0429
import H248c0.L0525
import H248c0.L0621
import H248c0.L0717
import H248c0.L0813
import H248c0.L0909
import H248c0.L1005
import H248c0.L1101
import H248c0.L1197
import H248c0.L1293
import H248c0.L1389
import H248c0.L1485
import H248c0.L1581
import H248c0.L1677
import H248c0.L1773
import H248c0.L1869
import H248c0.L1965
import H248c0.L2061
import H248c0.L2157
import H248c0.L2253
import H248c0.L2349
import H248c0.L2445
import H248c0.L2541
import H248c0.L2637
import H248c0.L2733
import H248c0.L2829
import H248c0.L2925
import H248c0.L3021
import H248c0.L3117
import H248c0.L3213
import H248c0.L3309
import H248c0.L3405
import H248c0.L3501
import H248c0.L3597
import H248c0.L3693
import H248c0.L3789
import H248c0.L3885
import H248c0.L3981
import H248c0.L4077
import H248c0.L4173
import H248c0.L4269
import H248c0.L4365
import H248c0.L4461
import H248c0.L4557
import H248c0.L4653
import H248c0.L4749
import H248c0.L4845
import H248c0.L4941
import H248c0.L5037
import H248c0.L5133
import H248c0.L5229
import H248c0.L5325
import H248c0.L5421
import H248c0.L5517
import H248c0.L5613
import H248c0.L5709
import H248c0.L5805
import H248c0.L5901
import H248c0.L5997
import H248c0.L6093
import H248c0.Glue

namespace H248c0

theorem block45 : ∀ lane < 64, receipt (45+96*lane) = true
  | 0, _ => leaf0045
  | 1, _ => leaf0141
  | 2, _ => leaf0237
  | 3, _ => leaf0333
  | 4, _ => leaf0429
  | 5, _ => leaf0525
  | 6, _ => leaf0621
  | 7, _ => leaf0717
  | 8, _ => leaf0813
  | 9, _ => leaf0909
  | 10, _ => leaf1005
  | 11, _ => leaf1101
  | 12, _ => leaf1197
  | 13, _ => leaf1293
  | 14, _ => leaf1389
  | 15, _ => leaf1485
  | 16, _ => leaf1581
  | 17, _ => leaf1677
  | 18, _ => leaf1773
  | 19, _ => leaf1869
  | 20, _ => leaf1965
  | 21, _ => leaf2061
  | 22, _ => leaf2157
  | 23, _ => leaf2253
  | 24, _ => leaf2349
  | 25, _ => leaf2445
  | 26, _ => leaf2541
  | 27, _ => leaf2637
  | 28, _ => leaf2733
  | 29, _ => leaf2829
  | 30, _ => leaf2925
  | 31, _ => leaf3021
  | 32, _ => leaf3117
  | 33, _ => leaf3213
  | 34, _ => leaf3309
  | 35, _ => leaf3405
  | 36, _ => leaf3501
  | 37, _ => leaf3597
  | 38, _ => leaf3693
  | 39, _ => leaf3789
  | 40, _ => leaf3885
  | 41, _ => leaf3981
  | 42, _ => leaf4077
  | 43, _ => leaf4173
  | 44, _ => leaf4269
  | 45, _ => leaf4365
  | 46, _ => leaf4461
  | 47, _ => leaf4557
  | 48, _ => leaf4653
  | 49, _ => leaf4749
  | 50, _ => leaf4845
  | 51, _ => leaf4941
  | 52, _ => leaf5037
  | 53, _ => leaf5133
  | 54, _ => leaf5229
  | 55, _ => leaf5325
  | 56, _ => leaf5421
  | 57, _ => leaf5517
  | 58, _ => leaf5613
  | 59, _ => leaf5709
  | 60, _ => leaf5805
  | 61, _ => leaf5901
  | 62, _ => leaf5997
  | 63, _ => leaf6093
  | lane+64, more => by omega

theorem stripe45 : Glue.stripe receipt 96 64 45 = true :=
  List.all_eq_true.mpr fun lane mem => block45 lane (List.mem_range.mp mem)

end H248c0
