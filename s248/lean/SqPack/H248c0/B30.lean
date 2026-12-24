import H248c0.L0030
import H248c0.L0126
import H248c0.L0222
import H248c0.L0318
import H248c0.L0414
import H248c0.L0510
import H248c0.L0606
import H248c0.L0702
import H248c0.L0798
import H248c0.L0894
import H248c0.L0990
import H248c0.L1086
import H248c0.L1182
import H248c0.L1278
import H248c0.L1374
import H248c0.L1470
import H248c0.L1566
import H248c0.L1662
import H248c0.L1758
import H248c0.L1854
import H248c0.L1950
import H248c0.L2046
import H248c0.L2142
import H248c0.L2238
import H248c0.L2334
import H248c0.L2430
import H248c0.L2526
import H248c0.L2622
import H248c0.L2718
import H248c0.L2814
import H248c0.L2910
import H248c0.L3006
import H248c0.L3102
import H248c0.L3198
import H248c0.L3294
import H248c0.L3390
import H248c0.L3486
import H248c0.L3582
import H248c0.L3678
import H248c0.L3774
import H248c0.L3870
import H248c0.L3966
import H248c0.L4062
import H248c0.L4158
import H248c0.L4254
import H248c0.L4350
import H248c0.L4446
import H248c0.L4542
import H248c0.L4638
import H248c0.L4734
import H248c0.L4830
import H248c0.L4926
import H248c0.L5022
import H248c0.L5118
import H248c0.L5214
import H248c0.L5310
import H248c0.L5406
import H248c0.L5502
import H248c0.L5598
import H248c0.L5694
import H248c0.L5790
import H248c0.L5886
import H248c0.L5982
import H248c0.L6078
import H248c0.Glue

namespace H248c0

theorem block30 : ∀ lane < 64, receipt (30+96*lane) = true
  | 0, _ => leaf0030
  | 1, _ => leaf0126
  | 2, _ => leaf0222
  | 3, _ => leaf0318
  | 4, _ => leaf0414
  | 5, _ => leaf0510
  | 6, _ => leaf0606
  | 7, _ => leaf0702
  | 8, _ => leaf0798
  | 9, _ => leaf0894
  | 10, _ => leaf0990
  | 11, _ => leaf1086
  | 12, _ => leaf1182
  | 13, _ => leaf1278
  | 14, _ => leaf1374
  | 15, _ => leaf1470
  | 16, _ => leaf1566
  | 17, _ => leaf1662
  | 18, _ => leaf1758
  | 19, _ => leaf1854
  | 20, _ => leaf1950
  | 21, _ => leaf2046
  | 22, _ => leaf2142
  | 23, _ => leaf2238
  | 24, _ => leaf2334
  | 25, _ => leaf2430
  | 26, _ => leaf2526
  | 27, _ => leaf2622
  | 28, _ => leaf2718
  | 29, _ => leaf2814
  | 30, _ => leaf2910
  | 31, _ => leaf3006
  | 32, _ => leaf3102
  | 33, _ => leaf3198
  | 34, _ => leaf3294
  | 35, _ => leaf3390
  | 36, _ => leaf3486
  | 37, _ => leaf3582
  | 38, _ => leaf3678
  | 39, _ => leaf3774
  | 40, _ => leaf3870
  | 41, _ => leaf3966
  | 42, _ => leaf4062
  | 43, _ => leaf4158
  | 44, _ => leaf4254
  | 45, _ => leaf4350
  | 46, _ => leaf4446
  | 47, _ => leaf4542
  | 48, _ => leaf4638
  | 49, _ => leaf4734
  | 50, _ => leaf4830
  | 51, _ => leaf4926
  | 52, _ => leaf5022
  | 53, _ => leaf5118
  | 54, _ => leaf5214
  | 55, _ => leaf5310
  | 56, _ => leaf5406
  | 57, _ => leaf5502
  | 58, _ => leaf5598
  | 59, _ => leaf5694
  | 60, _ => leaf5790
  | 61, _ => leaf5886
  | 62, _ => leaf5982
  | 63, _ => leaf6078
  | lane+64, more => by omega

theorem stripe30 : Glue.stripe receipt 96 64 30 = true :=
  List.all_eq_true.mpr fun lane mem => block30 lane (List.mem_range.mp mem)

end H248c0
