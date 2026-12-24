import H248c0.L0005
import H248c0.L0101
import H248c0.L0197
import H248c0.L0293
import H248c0.L0389
import H248c0.L0485
import H248c0.L0581
import H248c0.L0677
import H248c0.L0773
import H248c0.L0869
import H248c0.L0965
import H248c0.L1061
import H248c0.L1157
import H248c0.L1253
import H248c0.L1349
import H248c0.L1445
import H248c0.L1541
import H248c0.L1637
import H248c0.L1733
import H248c0.L1829
import H248c0.L1925
import H248c0.L2021
import H248c0.L2117
import H248c0.L2213
import H248c0.L2309
import H248c0.L2405
import H248c0.L2501
import H248c0.L2597
import H248c0.L2693
import H248c0.L2789
import H248c0.L2885
import H248c0.L2981
import H248c0.L3077
import H248c0.L3173
import H248c0.L3269
import H248c0.L3365
import H248c0.L3461
import H248c0.L3557
import H248c0.L3653
import H248c0.L3749
import H248c0.L3845
import H248c0.L3941
import H248c0.L4037
import H248c0.L4133
import H248c0.L4229
import H248c0.L4325
import H248c0.L4421
import H248c0.L4517
import H248c0.L4613
import H248c0.L4709
import H248c0.L4805
import H248c0.L4901
import H248c0.L4997
import H248c0.L5093
import H248c0.L5189
import H248c0.L5285
import H248c0.L5381
import H248c0.L5477
import H248c0.L5573
import H248c0.L5669
import H248c0.L5765
import H248c0.L5861
import H248c0.L5957
import H248c0.L6053
import H248c0.Glue

namespace H248c0

theorem block05 : ∀ lane < 64, receipt (5+96*lane) = true
  | 0, _ => leaf0005
  | 1, _ => leaf0101
  | 2, _ => leaf0197
  | 3, _ => leaf0293
  | 4, _ => leaf0389
  | 5, _ => leaf0485
  | 6, _ => leaf0581
  | 7, _ => leaf0677
  | 8, _ => leaf0773
  | 9, _ => leaf0869
  | 10, _ => leaf0965
  | 11, _ => leaf1061
  | 12, _ => leaf1157
  | 13, _ => leaf1253
  | 14, _ => leaf1349
  | 15, _ => leaf1445
  | 16, _ => leaf1541
  | 17, _ => leaf1637
  | 18, _ => leaf1733
  | 19, _ => leaf1829
  | 20, _ => leaf1925
  | 21, _ => leaf2021
  | 22, _ => leaf2117
  | 23, _ => leaf2213
  | 24, _ => leaf2309
  | 25, _ => leaf2405
  | 26, _ => leaf2501
  | 27, _ => leaf2597
  | 28, _ => leaf2693
  | 29, _ => leaf2789
  | 30, _ => leaf2885
  | 31, _ => leaf2981
  | 32, _ => leaf3077
  | 33, _ => leaf3173
  | 34, _ => leaf3269
  | 35, _ => leaf3365
  | 36, _ => leaf3461
  | 37, _ => leaf3557
  | 38, _ => leaf3653
  | 39, _ => leaf3749
  | 40, _ => leaf3845
  | 41, _ => leaf3941
  | 42, _ => leaf4037
  | 43, _ => leaf4133
  | 44, _ => leaf4229
  | 45, _ => leaf4325
  | 46, _ => leaf4421
  | 47, _ => leaf4517
  | 48, _ => leaf4613
  | 49, _ => leaf4709
  | 50, _ => leaf4805
  | 51, _ => leaf4901
  | 52, _ => leaf4997
  | 53, _ => leaf5093
  | 54, _ => leaf5189
  | 55, _ => leaf5285
  | 56, _ => leaf5381
  | 57, _ => leaf5477
  | 58, _ => leaf5573
  | 59, _ => leaf5669
  | 60, _ => leaf5765
  | 61, _ => leaf5861
  | 62, _ => leaf5957
  | 63, _ => leaf6053
  | lane+64, more => by omega

theorem stripe05 : Glue.stripe receipt 96 64 5 = true :=
  List.all_eq_true.mpr fun lane mem => block05 lane (List.mem_range.mp mem)

end H248c0
