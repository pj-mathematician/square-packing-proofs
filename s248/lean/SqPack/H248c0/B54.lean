import H248c0.L0054
import H248c0.L0150
import H248c0.L0246
import H248c0.L0342
import H248c0.L0438
import H248c0.L0534
import H248c0.L0630
import H248c0.L0726
import H248c0.L0822
import H248c0.L0918
import H248c0.L1014
import H248c0.L1110
import H248c0.L1206
import H248c0.L1302
import H248c0.L1398
import H248c0.L1494
import H248c0.L1590
import H248c0.L1686
import H248c0.L1782
import H248c0.L1878
import H248c0.L1974
import H248c0.L2070
import H248c0.L2166
import H248c0.L2262
import H248c0.L2358
import H248c0.L2454
import H248c0.L2550
import H248c0.L2646
import H248c0.L2742
import H248c0.L2838
import H248c0.L2934
import H248c0.L3030
import H248c0.L3126
import H248c0.L3222
import H248c0.L3318
import H248c0.L3414
import H248c0.L3510
import H248c0.L3606
import H248c0.L3702
import H248c0.L3798
import H248c0.L3894
import H248c0.L3990
import H248c0.L4086
import H248c0.L4182
import H248c0.L4278
import H248c0.L4374
import H248c0.L4470
import H248c0.L4566
import H248c0.L4662
import H248c0.L4758
import H248c0.L4854
import H248c0.L4950
import H248c0.L5046
import H248c0.L5142
import H248c0.L5238
import H248c0.L5334
import H248c0.L5430
import H248c0.L5526
import H248c0.L5622
import H248c0.L5718
import H248c0.L5814
import H248c0.L5910
import H248c0.L6006
import H248c0.L6102
import H248c0.Glue

namespace H248c0

theorem block54 : ∀ lane < 64, receipt (54+96*lane) = true
  | 0, _ => leaf0054
  | 1, _ => leaf0150
  | 2, _ => leaf0246
  | 3, _ => leaf0342
  | 4, _ => leaf0438
  | 5, _ => leaf0534
  | 6, _ => leaf0630
  | 7, _ => leaf0726
  | 8, _ => leaf0822
  | 9, _ => leaf0918
  | 10, _ => leaf1014
  | 11, _ => leaf1110
  | 12, _ => leaf1206
  | 13, _ => leaf1302
  | 14, _ => leaf1398
  | 15, _ => leaf1494
  | 16, _ => leaf1590
  | 17, _ => leaf1686
  | 18, _ => leaf1782
  | 19, _ => leaf1878
  | 20, _ => leaf1974
  | 21, _ => leaf2070
  | 22, _ => leaf2166
  | 23, _ => leaf2262
  | 24, _ => leaf2358
  | 25, _ => leaf2454
  | 26, _ => leaf2550
  | 27, _ => leaf2646
  | 28, _ => leaf2742
  | 29, _ => leaf2838
  | 30, _ => leaf2934
  | 31, _ => leaf3030
  | 32, _ => leaf3126
  | 33, _ => leaf3222
  | 34, _ => leaf3318
  | 35, _ => leaf3414
  | 36, _ => leaf3510
  | 37, _ => leaf3606
  | 38, _ => leaf3702
  | 39, _ => leaf3798
  | 40, _ => leaf3894
  | 41, _ => leaf3990
  | 42, _ => leaf4086
  | 43, _ => leaf4182
  | 44, _ => leaf4278
  | 45, _ => leaf4374
  | 46, _ => leaf4470
  | 47, _ => leaf4566
  | 48, _ => leaf4662
  | 49, _ => leaf4758
  | 50, _ => leaf4854
  | 51, _ => leaf4950
  | 52, _ => leaf5046
  | 53, _ => leaf5142
  | 54, _ => leaf5238
  | 55, _ => leaf5334
  | 56, _ => leaf5430
  | 57, _ => leaf5526
  | 58, _ => leaf5622
  | 59, _ => leaf5718
  | 60, _ => leaf5814
  | 61, _ => leaf5910
  | 62, _ => leaf6006
  | 63, _ => leaf6102
  | lane+64, more => by omega

theorem stripe54 : Glue.stripe receipt 96 64 54 = true :=
  List.all_eq_true.mpr fun lane mem => block54 lane (List.mem_range.mp mem)

end H248c0
