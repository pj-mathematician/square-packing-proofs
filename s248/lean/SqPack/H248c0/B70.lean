import H248c0.L0070
import H248c0.L0166
import H248c0.L0262
import H248c0.L0358
import H248c0.L0454
import H248c0.L0550
import H248c0.L0646
import H248c0.L0742
import H248c0.L0838
import H248c0.L0934
import H248c0.L1030
import H248c0.L1126
import H248c0.L1222
import H248c0.L1318
import H248c0.L1414
import H248c0.L1510
import H248c0.L1606
import H248c0.L1702
import H248c0.L1798
import H248c0.L1894
import H248c0.L1990
import H248c0.L2086
import H248c0.L2182
import H248c0.L2278
import H248c0.L2374
import H248c0.L2470
import H248c0.L2566
import H248c0.L2662
import H248c0.L2758
import H248c0.L2854
import H248c0.L2950
import H248c0.L3046
import H248c0.L3142
import H248c0.L3238
import H248c0.L3334
import H248c0.L3430
import H248c0.L3526
import H248c0.L3622
import H248c0.L3718
import H248c0.L3814
import H248c0.L3910
import H248c0.L4006
import H248c0.L4102
import H248c0.L4198
import H248c0.L4294
import H248c0.L4390
import H248c0.L4486
import H248c0.L4582
import H248c0.L4678
import H248c0.L4774
import H248c0.L4870
import H248c0.L4966
import H248c0.L5062
import H248c0.L5158
import H248c0.L5254
import H248c0.L5350
import H248c0.L5446
import H248c0.L5542
import H248c0.L5638
import H248c0.L5734
import H248c0.L5830
import H248c0.L5926
import H248c0.L6022
import H248c0.L6118
import H248c0.Glue

namespace H248c0

theorem block70 : ∀ lane < 64, receipt (70+96*lane) = true
  | 0, _ => leaf0070
  | 1, _ => leaf0166
  | 2, _ => leaf0262
  | 3, _ => leaf0358
  | 4, _ => leaf0454
  | 5, _ => leaf0550
  | 6, _ => leaf0646
  | 7, _ => leaf0742
  | 8, _ => leaf0838
  | 9, _ => leaf0934
  | 10, _ => leaf1030
  | 11, _ => leaf1126
  | 12, _ => leaf1222
  | 13, _ => leaf1318
  | 14, _ => leaf1414
  | 15, _ => leaf1510
  | 16, _ => leaf1606
  | 17, _ => leaf1702
  | 18, _ => leaf1798
  | 19, _ => leaf1894
  | 20, _ => leaf1990
  | 21, _ => leaf2086
  | 22, _ => leaf2182
  | 23, _ => leaf2278
  | 24, _ => leaf2374
  | 25, _ => leaf2470
  | 26, _ => leaf2566
  | 27, _ => leaf2662
  | 28, _ => leaf2758
  | 29, _ => leaf2854
  | 30, _ => leaf2950
  | 31, _ => leaf3046
  | 32, _ => leaf3142
  | 33, _ => leaf3238
  | 34, _ => leaf3334
  | 35, _ => leaf3430
  | 36, _ => leaf3526
  | 37, _ => leaf3622
  | 38, _ => leaf3718
  | 39, _ => leaf3814
  | 40, _ => leaf3910
  | 41, _ => leaf4006
  | 42, _ => leaf4102
  | 43, _ => leaf4198
  | 44, _ => leaf4294
  | 45, _ => leaf4390
  | 46, _ => leaf4486
  | 47, _ => leaf4582
  | 48, _ => leaf4678
  | 49, _ => leaf4774
  | 50, _ => leaf4870
  | 51, _ => leaf4966
  | 52, _ => leaf5062
  | 53, _ => leaf5158
  | 54, _ => leaf5254
  | 55, _ => leaf5350
  | 56, _ => leaf5446
  | 57, _ => leaf5542
  | 58, _ => leaf5638
  | 59, _ => leaf5734
  | 60, _ => leaf5830
  | 61, _ => leaf5926
  | 62, _ => leaf6022
  | 63, _ => leaf6118
  | lane+64, more => by omega

theorem stripe70 : Glue.stripe receipt 96 64 70 = true :=
  List.all_eq_true.mpr fun lane mem => block70 lane (List.mem_range.mp mem)

end H248c0
