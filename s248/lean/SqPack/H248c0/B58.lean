import H248c0.L0058
import H248c0.L0154
import H248c0.L0250
import H248c0.L0346
import H248c0.L0442
import H248c0.L0538
import H248c0.L0634
import H248c0.L0730
import H248c0.L0826
import H248c0.L0922
import H248c0.L1018
import H248c0.L1114
import H248c0.L1210
import H248c0.L1306
import H248c0.L1402
import H248c0.L1498
import H248c0.L1594
import H248c0.L1690
import H248c0.L1786
import H248c0.L1882
import H248c0.L1978
import H248c0.L2074
import H248c0.L2170
import H248c0.L2266
import H248c0.L2362
import H248c0.L2458
import H248c0.L2554
import H248c0.L2650
import H248c0.L2746
import H248c0.L2842
import H248c0.L2938
import H248c0.L3034
import H248c0.L3130
import H248c0.L3226
import H248c0.L3322
import H248c0.L3418
import H248c0.L3514
import H248c0.L3610
import H248c0.L3706
import H248c0.L3802
import H248c0.L3898
import H248c0.L3994
import H248c0.L4090
import H248c0.L4186
import H248c0.L4282
import H248c0.L4378
import H248c0.L4474
import H248c0.L4570
import H248c0.L4666
import H248c0.L4762
import H248c0.L4858
import H248c0.L4954
import H248c0.L5050
import H248c0.L5146
import H248c0.L5242
import H248c0.L5338
import H248c0.L5434
import H248c0.L5530
import H248c0.L5626
import H248c0.L5722
import H248c0.L5818
import H248c0.L5914
import H248c0.L6010
import H248c0.L6106
import H248c0.Glue

namespace H248c0

theorem block58 : ∀ lane < 64, receipt (58+96*lane) = true
  | 0, _ => leaf0058
  | 1, _ => leaf0154
  | 2, _ => leaf0250
  | 3, _ => leaf0346
  | 4, _ => leaf0442
  | 5, _ => leaf0538
  | 6, _ => leaf0634
  | 7, _ => leaf0730
  | 8, _ => leaf0826
  | 9, _ => leaf0922
  | 10, _ => leaf1018
  | 11, _ => leaf1114
  | 12, _ => leaf1210
  | 13, _ => leaf1306
  | 14, _ => leaf1402
  | 15, _ => leaf1498
  | 16, _ => leaf1594
  | 17, _ => leaf1690
  | 18, _ => leaf1786
  | 19, _ => leaf1882
  | 20, _ => leaf1978
  | 21, _ => leaf2074
  | 22, _ => leaf2170
  | 23, _ => leaf2266
  | 24, _ => leaf2362
  | 25, _ => leaf2458
  | 26, _ => leaf2554
  | 27, _ => leaf2650
  | 28, _ => leaf2746
  | 29, _ => leaf2842
  | 30, _ => leaf2938
  | 31, _ => leaf3034
  | 32, _ => leaf3130
  | 33, _ => leaf3226
  | 34, _ => leaf3322
  | 35, _ => leaf3418
  | 36, _ => leaf3514
  | 37, _ => leaf3610
  | 38, _ => leaf3706
  | 39, _ => leaf3802
  | 40, _ => leaf3898
  | 41, _ => leaf3994
  | 42, _ => leaf4090
  | 43, _ => leaf4186
  | 44, _ => leaf4282
  | 45, _ => leaf4378
  | 46, _ => leaf4474
  | 47, _ => leaf4570
  | 48, _ => leaf4666
  | 49, _ => leaf4762
  | 50, _ => leaf4858
  | 51, _ => leaf4954
  | 52, _ => leaf5050
  | 53, _ => leaf5146
  | 54, _ => leaf5242
  | 55, _ => leaf5338
  | 56, _ => leaf5434
  | 57, _ => leaf5530
  | 58, _ => leaf5626
  | 59, _ => leaf5722
  | 60, _ => leaf5818
  | 61, _ => leaf5914
  | 62, _ => leaf6010
  | 63, _ => leaf6106
  | lane+64, more => by omega

theorem stripe58 : Glue.stripe receipt 96 64 58 = true :=
  List.all_eq_true.mpr fun lane mem => block58 lane (List.mem_range.mp mem)

end H248c0
