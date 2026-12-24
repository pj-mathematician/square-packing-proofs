import H248c0.L0014
import H248c0.L0110
import H248c0.L0206
import H248c0.L0302
import H248c0.L0398
import H248c0.L0494
import H248c0.L0590
import H248c0.L0686
import H248c0.L0782
import H248c0.L0878
import H248c0.L0974
import H248c0.L1070
import H248c0.L1166
import H248c0.L1262
import H248c0.L1358
import H248c0.L1454
import H248c0.L1550
import H248c0.L1646
import H248c0.L1742
import H248c0.L1838
import H248c0.L1934
import H248c0.L2030
import H248c0.L2126
import H248c0.L2222
import H248c0.L2318
import H248c0.L2414
import H248c0.L2510
import H248c0.L2606
import H248c0.L2702
import H248c0.L2798
import H248c0.L2894
import H248c0.L2990
import H248c0.L3086
import H248c0.L3182
import H248c0.L3278
import H248c0.L3374
import H248c0.L3470
import H248c0.L3566
import H248c0.L3662
import H248c0.L3758
import H248c0.L3854
import H248c0.L3950
import H248c0.L4046
import H248c0.L4142
import H248c0.L4238
import H248c0.L4334
import H248c0.L4430
import H248c0.L4526
import H248c0.L4622
import H248c0.L4718
import H248c0.L4814
import H248c0.L4910
import H248c0.L5006
import H248c0.L5102
import H248c0.L5198
import H248c0.L5294
import H248c0.L5390
import H248c0.L5486
import H248c0.L5582
import H248c0.L5678
import H248c0.L5774
import H248c0.L5870
import H248c0.L5966
import H248c0.L6062
import H248c0.Glue

namespace H248c0

theorem block14 : ∀ lane < 64, receipt (14+96*lane) = true
  | 0, _ => leaf0014
  | 1, _ => leaf0110
  | 2, _ => leaf0206
  | 3, _ => leaf0302
  | 4, _ => leaf0398
  | 5, _ => leaf0494
  | 6, _ => leaf0590
  | 7, _ => leaf0686
  | 8, _ => leaf0782
  | 9, _ => leaf0878
  | 10, _ => leaf0974
  | 11, _ => leaf1070
  | 12, _ => leaf1166
  | 13, _ => leaf1262
  | 14, _ => leaf1358
  | 15, _ => leaf1454
  | 16, _ => leaf1550
  | 17, _ => leaf1646
  | 18, _ => leaf1742
  | 19, _ => leaf1838
  | 20, _ => leaf1934
  | 21, _ => leaf2030
  | 22, _ => leaf2126
  | 23, _ => leaf2222
  | 24, _ => leaf2318
  | 25, _ => leaf2414
  | 26, _ => leaf2510
  | 27, _ => leaf2606
  | 28, _ => leaf2702
  | 29, _ => leaf2798
  | 30, _ => leaf2894
  | 31, _ => leaf2990
  | 32, _ => leaf3086
  | 33, _ => leaf3182
  | 34, _ => leaf3278
  | 35, _ => leaf3374
  | 36, _ => leaf3470
  | 37, _ => leaf3566
  | 38, _ => leaf3662
  | 39, _ => leaf3758
  | 40, _ => leaf3854
  | 41, _ => leaf3950
  | 42, _ => leaf4046
  | 43, _ => leaf4142
  | 44, _ => leaf4238
  | 45, _ => leaf4334
  | 46, _ => leaf4430
  | 47, _ => leaf4526
  | 48, _ => leaf4622
  | 49, _ => leaf4718
  | 50, _ => leaf4814
  | 51, _ => leaf4910
  | 52, _ => leaf5006
  | 53, _ => leaf5102
  | 54, _ => leaf5198
  | 55, _ => leaf5294
  | 56, _ => leaf5390
  | 57, _ => leaf5486
  | 58, _ => leaf5582
  | 59, _ => leaf5678
  | 60, _ => leaf5774
  | 61, _ => leaf5870
  | 62, _ => leaf5966
  | 63, _ => leaf6062
  | lane+64, more => by omega

theorem stripe14 : Glue.stripe receipt 96 64 14 = true :=
  List.all_eq_true.mpr fun lane mem => block14 lane (List.mem_range.mp mem)

end H248c0
