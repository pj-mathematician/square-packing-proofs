import H248c0.L0002
import H248c0.L0098
import H248c0.L0194
import H248c0.L0290
import H248c0.L0386
import H248c0.L0482
import H248c0.L0578
import H248c0.L0674
import H248c0.L0770
import H248c0.L0866
import H248c0.L0962
import H248c0.L1058
import H248c0.L1154
import H248c0.L1250
import H248c0.L1346
import H248c0.L1442
import H248c0.L1538
import H248c0.L1634
import H248c0.L1730
import H248c0.L1826
import H248c0.L1922
import H248c0.L2018
import H248c0.L2114
import H248c0.L2210
import H248c0.L2306
import H248c0.L2402
import H248c0.L2498
import H248c0.L2594
import H248c0.L2690
import H248c0.L2786
import H248c0.L2882
import H248c0.L2978
import H248c0.L3074
import H248c0.L3170
import H248c0.L3266
import H248c0.L3362
import H248c0.L3458
import H248c0.L3554
import H248c0.L3650
import H248c0.L3746
import H248c0.L3842
import H248c0.L3938
import H248c0.L4034
import H248c0.L4130
import H248c0.L4226
import H248c0.L4322
import H248c0.L4418
import H248c0.L4514
import H248c0.L4610
import H248c0.L4706
import H248c0.L4802
import H248c0.L4898
import H248c0.L4994
import H248c0.L5090
import H248c0.L5186
import H248c0.L5282
import H248c0.L5378
import H248c0.L5474
import H248c0.L5570
import H248c0.L5666
import H248c0.L5762
import H248c0.L5858
import H248c0.L5954
import H248c0.L6050
import H248c0.Glue

namespace H248c0

theorem block02 : ∀ lane < 64, receipt (2+96*lane) = true
  | 0, _ => leaf0002
  | 1, _ => leaf0098
  | 2, _ => leaf0194
  | 3, _ => leaf0290
  | 4, _ => leaf0386
  | 5, _ => leaf0482
  | 6, _ => leaf0578
  | 7, _ => leaf0674
  | 8, _ => leaf0770
  | 9, _ => leaf0866
  | 10, _ => leaf0962
  | 11, _ => leaf1058
  | 12, _ => leaf1154
  | 13, _ => leaf1250
  | 14, _ => leaf1346
  | 15, _ => leaf1442
  | 16, _ => leaf1538
  | 17, _ => leaf1634
  | 18, _ => leaf1730
  | 19, _ => leaf1826
  | 20, _ => leaf1922
  | 21, _ => leaf2018
  | 22, _ => leaf2114
  | 23, _ => leaf2210
  | 24, _ => leaf2306
  | 25, _ => leaf2402
  | 26, _ => leaf2498
  | 27, _ => leaf2594
  | 28, _ => leaf2690
  | 29, _ => leaf2786
  | 30, _ => leaf2882
  | 31, _ => leaf2978
  | 32, _ => leaf3074
  | 33, _ => leaf3170
  | 34, _ => leaf3266
  | 35, _ => leaf3362
  | 36, _ => leaf3458
  | 37, _ => leaf3554
  | 38, _ => leaf3650
  | 39, _ => leaf3746
  | 40, _ => leaf3842
  | 41, _ => leaf3938
  | 42, _ => leaf4034
  | 43, _ => leaf4130
  | 44, _ => leaf4226
  | 45, _ => leaf4322
  | 46, _ => leaf4418
  | 47, _ => leaf4514
  | 48, _ => leaf4610
  | 49, _ => leaf4706
  | 50, _ => leaf4802
  | 51, _ => leaf4898
  | 52, _ => leaf4994
  | 53, _ => leaf5090
  | 54, _ => leaf5186
  | 55, _ => leaf5282
  | 56, _ => leaf5378
  | 57, _ => leaf5474
  | 58, _ => leaf5570
  | 59, _ => leaf5666
  | 60, _ => leaf5762
  | 61, _ => leaf5858
  | 62, _ => leaf5954
  | 63, _ => leaf6050
  | lane+64, more => by omega

theorem stripe02 : Glue.stripe receipt 96 64 2 = true :=
  List.all_eq_true.mpr fun lane mem => block02 lane (List.mem_range.mp mem)

end H248c0
