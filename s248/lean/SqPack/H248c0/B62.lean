import H248c0.L0062
import H248c0.L0158
import H248c0.L0254
import H248c0.L0350
import H248c0.L0446
import H248c0.L0542
import H248c0.L0638
import H248c0.L0734
import H248c0.L0830
import H248c0.L0926
import H248c0.L1022
import H248c0.L1118
import H248c0.L1214
import H248c0.L1310
import H248c0.L1406
import H248c0.L1502
import H248c0.L1598
import H248c0.L1694
import H248c0.L1790
import H248c0.L1886
import H248c0.L1982
import H248c0.L2078
import H248c0.L2174
import H248c0.L2270
import H248c0.L2366
import H248c0.L2462
import H248c0.L2558
import H248c0.L2654
import H248c0.L2750
import H248c0.L2846
import H248c0.L2942
import H248c0.L3038
import H248c0.L3134
import H248c0.L3230
import H248c0.L3326
import H248c0.L3422
import H248c0.L3518
import H248c0.L3614
import H248c0.L3710
import H248c0.L3806
import H248c0.L3902
import H248c0.L3998
import H248c0.L4094
import H248c0.L4190
import H248c0.L4286
import H248c0.L4382
import H248c0.L4478
import H248c0.L4574
import H248c0.L4670
import H248c0.L4766
import H248c0.L4862
import H248c0.L4958
import H248c0.L5054
import H248c0.L5150
import H248c0.L5246
import H248c0.L5342
import H248c0.L5438
import H248c0.L5534
import H248c0.L5630
import H248c0.L5726
import H248c0.L5822
import H248c0.L5918
import H248c0.L6014
import H248c0.L6110
import H248c0.Glue

namespace H248c0

theorem block62 : ∀ lane < 64, receipt (62+96*lane) = true
  | 0, _ => leaf0062
  | 1, _ => leaf0158
  | 2, _ => leaf0254
  | 3, _ => leaf0350
  | 4, _ => leaf0446
  | 5, _ => leaf0542
  | 6, _ => leaf0638
  | 7, _ => leaf0734
  | 8, _ => leaf0830
  | 9, _ => leaf0926
  | 10, _ => leaf1022
  | 11, _ => leaf1118
  | 12, _ => leaf1214
  | 13, _ => leaf1310
  | 14, _ => leaf1406
  | 15, _ => leaf1502
  | 16, _ => leaf1598
  | 17, _ => leaf1694
  | 18, _ => leaf1790
  | 19, _ => leaf1886
  | 20, _ => leaf1982
  | 21, _ => leaf2078
  | 22, _ => leaf2174
  | 23, _ => leaf2270
  | 24, _ => leaf2366
  | 25, _ => leaf2462
  | 26, _ => leaf2558
  | 27, _ => leaf2654
  | 28, _ => leaf2750
  | 29, _ => leaf2846
  | 30, _ => leaf2942
  | 31, _ => leaf3038
  | 32, _ => leaf3134
  | 33, _ => leaf3230
  | 34, _ => leaf3326
  | 35, _ => leaf3422
  | 36, _ => leaf3518
  | 37, _ => leaf3614
  | 38, _ => leaf3710
  | 39, _ => leaf3806
  | 40, _ => leaf3902
  | 41, _ => leaf3998
  | 42, _ => leaf4094
  | 43, _ => leaf4190
  | 44, _ => leaf4286
  | 45, _ => leaf4382
  | 46, _ => leaf4478
  | 47, _ => leaf4574
  | 48, _ => leaf4670
  | 49, _ => leaf4766
  | 50, _ => leaf4862
  | 51, _ => leaf4958
  | 52, _ => leaf5054
  | 53, _ => leaf5150
  | 54, _ => leaf5246
  | 55, _ => leaf5342
  | 56, _ => leaf5438
  | 57, _ => leaf5534
  | 58, _ => leaf5630
  | 59, _ => leaf5726
  | 60, _ => leaf5822
  | 61, _ => leaf5918
  | 62, _ => leaf6014
  | 63, _ => leaf6110
  | lane+64, more => by omega

theorem stripe62 : Glue.stripe receipt 96 64 62 = true :=
  List.all_eq_true.mpr fun lane mem => block62 lane (List.mem_range.mp mem)

end H248c0
