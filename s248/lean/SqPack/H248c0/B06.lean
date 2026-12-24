import H248c0.L0006
import H248c0.L0102
import H248c0.L0198
import H248c0.L0294
import H248c0.L0390
import H248c0.L0486
import H248c0.L0582
import H248c0.L0678
import H248c0.L0774
import H248c0.L0870
import H248c0.L0966
import H248c0.L1062
import H248c0.L1158
import H248c0.L1254
import H248c0.L1350
import H248c0.L1446
import H248c0.L1542
import H248c0.L1638
import H248c0.L1734
import H248c0.L1830
import H248c0.L1926
import H248c0.L2022
import H248c0.L2118
import H248c0.L2214
import H248c0.L2310
import H248c0.L2406
import H248c0.L2502
import H248c0.L2598
import H248c0.L2694
import H248c0.L2790
import H248c0.L2886
import H248c0.L2982
import H248c0.L3078
import H248c0.L3174
import H248c0.L3270
import H248c0.L3366
import H248c0.L3462
import H248c0.L3558
import H248c0.L3654
import H248c0.L3750
import H248c0.L3846
import H248c0.L3942
import H248c0.L4038
import H248c0.L4134
import H248c0.L4230
import H248c0.L4326
import H248c0.L4422
import H248c0.L4518
import H248c0.L4614
import H248c0.L4710
import H248c0.L4806
import H248c0.L4902
import H248c0.L4998
import H248c0.L5094
import H248c0.L5190
import H248c0.L5286
import H248c0.L5382
import H248c0.L5478
import H248c0.L5574
import H248c0.L5670
import H248c0.L5766
import H248c0.L5862
import H248c0.L5958
import H248c0.L6054
import H248c0.Glue

namespace H248c0

theorem block06 : ∀ lane < 64, receipt (6+96*lane) = true
  | 0, _ => leaf0006
  | 1, _ => leaf0102
  | 2, _ => leaf0198
  | 3, _ => leaf0294
  | 4, _ => leaf0390
  | 5, _ => leaf0486
  | 6, _ => leaf0582
  | 7, _ => leaf0678
  | 8, _ => leaf0774
  | 9, _ => leaf0870
  | 10, _ => leaf0966
  | 11, _ => leaf1062
  | 12, _ => leaf1158
  | 13, _ => leaf1254
  | 14, _ => leaf1350
  | 15, _ => leaf1446
  | 16, _ => leaf1542
  | 17, _ => leaf1638
  | 18, _ => leaf1734
  | 19, _ => leaf1830
  | 20, _ => leaf1926
  | 21, _ => leaf2022
  | 22, _ => leaf2118
  | 23, _ => leaf2214
  | 24, _ => leaf2310
  | 25, _ => leaf2406
  | 26, _ => leaf2502
  | 27, _ => leaf2598
  | 28, _ => leaf2694
  | 29, _ => leaf2790
  | 30, _ => leaf2886
  | 31, _ => leaf2982
  | 32, _ => leaf3078
  | 33, _ => leaf3174
  | 34, _ => leaf3270
  | 35, _ => leaf3366
  | 36, _ => leaf3462
  | 37, _ => leaf3558
  | 38, _ => leaf3654
  | 39, _ => leaf3750
  | 40, _ => leaf3846
  | 41, _ => leaf3942
  | 42, _ => leaf4038
  | 43, _ => leaf4134
  | 44, _ => leaf4230
  | 45, _ => leaf4326
  | 46, _ => leaf4422
  | 47, _ => leaf4518
  | 48, _ => leaf4614
  | 49, _ => leaf4710
  | 50, _ => leaf4806
  | 51, _ => leaf4902
  | 52, _ => leaf4998
  | 53, _ => leaf5094
  | 54, _ => leaf5190
  | 55, _ => leaf5286
  | 56, _ => leaf5382
  | 57, _ => leaf5478
  | 58, _ => leaf5574
  | 59, _ => leaf5670
  | 60, _ => leaf5766
  | 61, _ => leaf5862
  | 62, _ => leaf5958
  | 63, _ => leaf6054
  | lane+64, more => by omega

theorem stripe06 : Glue.stripe receipt 96 64 6 = true :=
  List.all_eq_true.mpr fun lane mem => block06 lane (List.mem_range.mp mem)

end H248c0
