import H248c0.L0022
import H248c0.L0118
import H248c0.L0214
import H248c0.L0310
import H248c0.L0406
import H248c0.L0502
import H248c0.L0598
import H248c0.L0694
import H248c0.L0790
import H248c0.L0886
import H248c0.L0982
import H248c0.L1078
import H248c0.L1174
import H248c0.L1270
import H248c0.L1366
import H248c0.L1462
import H248c0.L1558
import H248c0.L1654
import H248c0.L1750
import H248c0.L1846
import H248c0.L1942
import H248c0.L2038
import H248c0.L2134
import H248c0.L2230
import H248c0.L2326
import H248c0.L2422
import H248c0.L2518
import H248c0.L2614
import H248c0.L2710
import H248c0.L2806
import H248c0.L2902
import H248c0.L2998
import H248c0.L3094
import H248c0.L3190
import H248c0.L3286
import H248c0.L3382
import H248c0.L3478
import H248c0.L3574
import H248c0.L3670
import H248c0.L3766
import H248c0.L3862
import H248c0.L3958
import H248c0.L4054
import H248c0.L4150
import H248c0.L4246
import H248c0.L4342
import H248c0.L4438
import H248c0.L4534
import H248c0.L4630
import H248c0.L4726
import H248c0.L4822
import H248c0.L4918
import H248c0.L5014
import H248c0.L5110
import H248c0.L5206
import H248c0.L5302
import H248c0.L5398
import H248c0.L5494
import H248c0.L5590
import H248c0.L5686
import H248c0.L5782
import H248c0.L5878
import H248c0.L5974
import H248c0.L6070
import H248c0.Glue

namespace H248c0

theorem block22 : ∀ lane < 64, receipt (22+96*lane) = true
  | 0, _ => leaf0022
  | 1, _ => leaf0118
  | 2, _ => leaf0214
  | 3, _ => leaf0310
  | 4, _ => leaf0406
  | 5, _ => leaf0502
  | 6, _ => leaf0598
  | 7, _ => leaf0694
  | 8, _ => leaf0790
  | 9, _ => leaf0886
  | 10, _ => leaf0982
  | 11, _ => leaf1078
  | 12, _ => leaf1174
  | 13, _ => leaf1270
  | 14, _ => leaf1366
  | 15, _ => leaf1462
  | 16, _ => leaf1558
  | 17, _ => leaf1654
  | 18, _ => leaf1750
  | 19, _ => leaf1846
  | 20, _ => leaf1942
  | 21, _ => leaf2038
  | 22, _ => leaf2134
  | 23, _ => leaf2230
  | 24, _ => leaf2326
  | 25, _ => leaf2422
  | 26, _ => leaf2518
  | 27, _ => leaf2614
  | 28, _ => leaf2710
  | 29, _ => leaf2806
  | 30, _ => leaf2902
  | 31, _ => leaf2998
  | 32, _ => leaf3094
  | 33, _ => leaf3190
  | 34, _ => leaf3286
  | 35, _ => leaf3382
  | 36, _ => leaf3478
  | 37, _ => leaf3574
  | 38, _ => leaf3670
  | 39, _ => leaf3766
  | 40, _ => leaf3862
  | 41, _ => leaf3958
  | 42, _ => leaf4054
  | 43, _ => leaf4150
  | 44, _ => leaf4246
  | 45, _ => leaf4342
  | 46, _ => leaf4438
  | 47, _ => leaf4534
  | 48, _ => leaf4630
  | 49, _ => leaf4726
  | 50, _ => leaf4822
  | 51, _ => leaf4918
  | 52, _ => leaf5014
  | 53, _ => leaf5110
  | 54, _ => leaf5206
  | 55, _ => leaf5302
  | 56, _ => leaf5398
  | 57, _ => leaf5494
  | 58, _ => leaf5590
  | 59, _ => leaf5686
  | 60, _ => leaf5782
  | 61, _ => leaf5878
  | 62, _ => leaf5974
  | 63, _ => leaf6070
  | lane+64, more => by omega

theorem stripe22 : Glue.stripe receipt 96 64 22 = true :=
  List.all_eq_true.mpr fun lane mem => block22 lane (List.mem_range.mp mem)

end H248c0
