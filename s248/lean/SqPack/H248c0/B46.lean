import H248c0.L0046
import H248c0.L0142
import H248c0.L0238
import H248c0.L0334
import H248c0.L0430
import H248c0.L0526
import H248c0.L0622
import H248c0.L0718
import H248c0.L0814
import H248c0.L0910
import H248c0.L1006
import H248c0.L1102
import H248c0.L1198
import H248c0.L1294
import H248c0.L1390
import H248c0.L1486
import H248c0.L1582
import H248c0.L1678
import H248c0.L1774
import H248c0.L1870
import H248c0.L1966
import H248c0.L2062
import H248c0.L2158
import H248c0.L2254
import H248c0.L2350
import H248c0.L2446
import H248c0.L2542
import H248c0.L2638
import H248c0.L2734
import H248c0.L2830
import H248c0.L2926
import H248c0.L3022
import H248c0.L3118
import H248c0.L3214
import H248c0.L3310
import H248c0.L3406
import H248c0.L3502
import H248c0.L3598
import H248c0.L3694
import H248c0.L3790
import H248c0.L3886
import H248c0.L3982
import H248c0.L4078
import H248c0.L4174
import H248c0.L4270
import H248c0.L4366
import H248c0.L4462
import H248c0.L4558
import H248c0.L4654
import H248c0.L4750
import H248c0.L4846
import H248c0.L4942
import H248c0.L5038
import H248c0.L5134
import H248c0.L5230
import H248c0.L5326
import H248c0.L5422
import H248c0.L5518
import H248c0.L5614
import H248c0.L5710
import H248c0.L5806
import H248c0.L5902
import H248c0.L5998
import H248c0.L6094
import H248c0.Glue

namespace H248c0

theorem block46 : ∀ lane < 64, receipt (46+96*lane) = true
  | 0, _ => leaf0046
  | 1, _ => leaf0142
  | 2, _ => leaf0238
  | 3, _ => leaf0334
  | 4, _ => leaf0430
  | 5, _ => leaf0526
  | 6, _ => leaf0622
  | 7, _ => leaf0718
  | 8, _ => leaf0814
  | 9, _ => leaf0910
  | 10, _ => leaf1006
  | 11, _ => leaf1102
  | 12, _ => leaf1198
  | 13, _ => leaf1294
  | 14, _ => leaf1390
  | 15, _ => leaf1486
  | 16, _ => leaf1582
  | 17, _ => leaf1678
  | 18, _ => leaf1774
  | 19, _ => leaf1870
  | 20, _ => leaf1966
  | 21, _ => leaf2062
  | 22, _ => leaf2158
  | 23, _ => leaf2254
  | 24, _ => leaf2350
  | 25, _ => leaf2446
  | 26, _ => leaf2542
  | 27, _ => leaf2638
  | 28, _ => leaf2734
  | 29, _ => leaf2830
  | 30, _ => leaf2926
  | 31, _ => leaf3022
  | 32, _ => leaf3118
  | 33, _ => leaf3214
  | 34, _ => leaf3310
  | 35, _ => leaf3406
  | 36, _ => leaf3502
  | 37, _ => leaf3598
  | 38, _ => leaf3694
  | 39, _ => leaf3790
  | 40, _ => leaf3886
  | 41, _ => leaf3982
  | 42, _ => leaf4078
  | 43, _ => leaf4174
  | 44, _ => leaf4270
  | 45, _ => leaf4366
  | 46, _ => leaf4462
  | 47, _ => leaf4558
  | 48, _ => leaf4654
  | 49, _ => leaf4750
  | 50, _ => leaf4846
  | 51, _ => leaf4942
  | 52, _ => leaf5038
  | 53, _ => leaf5134
  | 54, _ => leaf5230
  | 55, _ => leaf5326
  | 56, _ => leaf5422
  | 57, _ => leaf5518
  | 58, _ => leaf5614
  | 59, _ => leaf5710
  | 60, _ => leaf5806
  | 61, _ => leaf5902
  | 62, _ => leaf5998
  | 63, _ => leaf6094
  | lane+64, more => by omega

theorem stripe46 : Glue.stripe receipt 96 64 46 = true :=
  List.all_eq_true.mpr fun lane mem => block46 lane (List.mem_range.mp mem)

end H248c0
