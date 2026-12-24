import H248c0.L0038
import H248c0.L0134
import H248c0.L0230
import H248c0.L0326
import H248c0.L0422
import H248c0.L0518
import H248c0.L0614
import H248c0.L0710
import H248c0.L0806
import H248c0.L0902
import H248c0.L0998
import H248c0.L1094
import H248c0.L1190
import H248c0.L1286
import H248c0.L1382
import H248c0.L1478
import H248c0.L1574
import H248c0.L1670
import H248c0.L1766
import H248c0.L1862
import H248c0.L1958
import H248c0.L2054
import H248c0.L2150
import H248c0.L2246
import H248c0.L2342
import H248c0.L2438
import H248c0.L2534
import H248c0.L2630
import H248c0.L2726
import H248c0.L2822
import H248c0.L2918
import H248c0.L3014
import H248c0.L3110
import H248c0.L3206
import H248c0.L3302
import H248c0.L3398
import H248c0.L3494
import H248c0.L3590
import H248c0.L3686
import H248c0.L3782
import H248c0.L3878
import H248c0.L3974
import H248c0.L4070
import H248c0.L4166
import H248c0.L4262
import H248c0.L4358
import H248c0.L4454
import H248c0.L4550
import H248c0.L4646
import H248c0.L4742
import H248c0.L4838
import H248c0.L4934
import H248c0.L5030
import H248c0.L5126
import H248c0.L5222
import H248c0.L5318
import H248c0.L5414
import H248c0.L5510
import H248c0.L5606
import H248c0.L5702
import H248c0.L5798
import H248c0.L5894
import H248c0.L5990
import H248c0.L6086
import H248c0.Glue

namespace H248c0

theorem block38 : ∀ lane < 64, receipt (38+96*lane) = true
  | 0, _ => leaf0038
  | 1, _ => leaf0134
  | 2, _ => leaf0230
  | 3, _ => leaf0326
  | 4, _ => leaf0422
  | 5, _ => leaf0518
  | 6, _ => leaf0614
  | 7, _ => leaf0710
  | 8, _ => leaf0806
  | 9, _ => leaf0902
  | 10, _ => leaf0998
  | 11, _ => leaf1094
  | 12, _ => leaf1190
  | 13, _ => leaf1286
  | 14, _ => leaf1382
  | 15, _ => leaf1478
  | 16, _ => leaf1574
  | 17, _ => leaf1670
  | 18, _ => leaf1766
  | 19, _ => leaf1862
  | 20, _ => leaf1958
  | 21, _ => leaf2054
  | 22, _ => leaf2150
  | 23, _ => leaf2246
  | 24, _ => leaf2342
  | 25, _ => leaf2438
  | 26, _ => leaf2534
  | 27, _ => leaf2630
  | 28, _ => leaf2726
  | 29, _ => leaf2822
  | 30, _ => leaf2918
  | 31, _ => leaf3014
  | 32, _ => leaf3110
  | 33, _ => leaf3206
  | 34, _ => leaf3302
  | 35, _ => leaf3398
  | 36, _ => leaf3494
  | 37, _ => leaf3590
  | 38, _ => leaf3686
  | 39, _ => leaf3782
  | 40, _ => leaf3878
  | 41, _ => leaf3974
  | 42, _ => leaf4070
  | 43, _ => leaf4166
  | 44, _ => leaf4262
  | 45, _ => leaf4358
  | 46, _ => leaf4454
  | 47, _ => leaf4550
  | 48, _ => leaf4646
  | 49, _ => leaf4742
  | 50, _ => leaf4838
  | 51, _ => leaf4934
  | 52, _ => leaf5030
  | 53, _ => leaf5126
  | 54, _ => leaf5222
  | 55, _ => leaf5318
  | 56, _ => leaf5414
  | 57, _ => leaf5510
  | 58, _ => leaf5606
  | 59, _ => leaf5702
  | 60, _ => leaf5798
  | 61, _ => leaf5894
  | 62, _ => leaf5990
  | 63, _ => leaf6086
  | lane+64, more => by omega

theorem stripe38 : Glue.stripe receipt 96 64 38 = true :=
  List.all_eq_true.mpr fun lane mem => block38 lane (List.mem_range.mp mem)

end H248c0
