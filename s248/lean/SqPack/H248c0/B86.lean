import H248c0.L0086
import H248c0.L0182
import H248c0.L0278
import H248c0.L0374
import H248c0.L0470
import H248c0.L0566
import H248c0.L0662
import H248c0.L0758
import H248c0.L0854
import H248c0.L0950
import H248c0.L1046
import H248c0.L1142
import H248c0.L1238
import H248c0.L1334
import H248c0.L1430
import H248c0.L1526
import H248c0.L1622
import H248c0.L1718
import H248c0.L1814
import H248c0.L1910
import H248c0.L2006
import H248c0.L2102
import H248c0.L2198
import H248c0.L2294
import H248c0.L2390
import H248c0.L2486
import H248c0.L2582
import H248c0.L2678
import H248c0.L2774
import H248c0.L2870
import H248c0.L2966
import H248c0.L3062
import H248c0.L3158
import H248c0.L3254
import H248c0.L3350
import H248c0.L3446
import H248c0.L3542
import H248c0.L3638
import H248c0.L3734
import H248c0.L3830
import H248c0.L3926
import H248c0.L4022
import H248c0.L4118
import H248c0.L4214
import H248c0.L4310
import H248c0.L4406
import H248c0.L4502
import H248c0.L4598
import H248c0.L4694
import H248c0.L4790
import H248c0.L4886
import H248c0.L4982
import H248c0.L5078
import H248c0.L5174
import H248c0.L5270
import H248c0.L5366
import H248c0.L5462
import H248c0.L5558
import H248c0.L5654
import H248c0.L5750
import H248c0.L5846
import H248c0.L5942
import H248c0.L6038
import H248c0.L6134
import H248c0.Glue

namespace H248c0

theorem block86 : ∀ lane < 64, receipt (86+96*lane) = true
  | 0, _ => leaf0086
  | 1, _ => leaf0182
  | 2, _ => leaf0278
  | 3, _ => leaf0374
  | 4, _ => leaf0470
  | 5, _ => leaf0566
  | 6, _ => leaf0662
  | 7, _ => leaf0758
  | 8, _ => leaf0854
  | 9, _ => leaf0950
  | 10, _ => leaf1046
  | 11, _ => leaf1142
  | 12, _ => leaf1238
  | 13, _ => leaf1334
  | 14, _ => leaf1430
  | 15, _ => leaf1526
  | 16, _ => leaf1622
  | 17, _ => leaf1718
  | 18, _ => leaf1814
  | 19, _ => leaf1910
  | 20, _ => leaf2006
  | 21, _ => leaf2102
  | 22, _ => leaf2198
  | 23, _ => leaf2294
  | 24, _ => leaf2390
  | 25, _ => leaf2486
  | 26, _ => leaf2582
  | 27, _ => leaf2678
  | 28, _ => leaf2774
  | 29, _ => leaf2870
  | 30, _ => leaf2966
  | 31, _ => leaf3062
  | 32, _ => leaf3158
  | 33, _ => leaf3254
  | 34, _ => leaf3350
  | 35, _ => leaf3446
  | 36, _ => leaf3542
  | 37, _ => leaf3638
  | 38, _ => leaf3734
  | 39, _ => leaf3830
  | 40, _ => leaf3926
  | 41, _ => leaf4022
  | 42, _ => leaf4118
  | 43, _ => leaf4214
  | 44, _ => leaf4310
  | 45, _ => leaf4406
  | 46, _ => leaf4502
  | 47, _ => leaf4598
  | 48, _ => leaf4694
  | 49, _ => leaf4790
  | 50, _ => leaf4886
  | 51, _ => leaf4982
  | 52, _ => leaf5078
  | 53, _ => leaf5174
  | 54, _ => leaf5270
  | 55, _ => leaf5366
  | 56, _ => leaf5462
  | 57, _ => leaf5558
  | 58, _ => leaf5654
  | 59, _ => leaf5750
  | 60, _ => leaf5846
  | 61, _ => leaf5942
  | 62, _ => leaf6038
  | 63, _ => leaf6134
  | lane+64, more => by omega

theorem stripe86 : Glue.stripe receipt 96 64 86 = true :=
  List.all_eq_true.mpr fun lane mem => block86 lane (List.mem_range.mp mem)

end H248c0
