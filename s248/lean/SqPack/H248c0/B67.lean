import H248c0.L0067
import H248c0.L0163
import H248c0.L0259
import H248c0.L0355
import H248c0.L0451
import H248c0.L0547
import H248c0.L0643
import H248c0.L0739
import H248c0.L0835
import H248c0.L0931
import H248c0.L1027
import H248c0.L1123
import H248c0.L1219
import H248c0.L1315
import H248c0.L1411
import H248c0.L1507
import H248c0.L1603
import H248c0.L1699
import H248c0.L1795
import H248c0.L1891
import H248c0.L1987
import H248c0.L2083
import H248c0.L2179
import H248c0.L2275
import H248c0.L2371
import H248c0.L2467
import H248c0.L2563
import H248c0.L2659
import H248c0.L2755
import H248c0.L2851
import H248c0.L2947
import H248c0.L3043
import H248c0.L3139
import H248c0.L3235
import H248c0.L3331
import H248c0.L3427
import H248c0.L3523
import H248c0.L3619
import H248c0.L3715
import H248c0.L3811
import H248c0.L3907
import H248c0.L4003
import H248c0.L4099
import H248c0.L4195
import H248c0.L4291
import H248c0.L4387
import H248c0.L4483
import H248c0.L4579
import H248c0.L4675
import H248c0.L4771
import H248c0.L4867
import H248c0.L4963
import H248c0.L5059
import H248c0.L5155
import H248c0.L5251
import H248c0.L5347
import H248c0.L5443
import H248c0.L5539
import H248c0.L5635
import H248c0.L5731
import H248c0.L5827
import H248c0.L5923
import H248c0.L6019
import H248c0.L6115
import H248c0.Glue

namespace H248c0

theorem block67 : ∀ lane < 64, receipt (67+96*lane) = true
  | 0, _ => leaf0067
  | 1, _ => leaf0163
  | 2, _ => leaf0259
  | 3, _ => leaf0355
  | 4, _ => leaf0451
  | 5, _ => leaf0547
  | 6, _ => leaf0643
  | 7, _ => leaf0739
  | 8, _ => leaf0835
  | 9, _ => leaf0931
  | 10, _ => leaf1027
  | 11, _ => leaf1123
  | 12, _ => leaf1219
  | 13, _ => leaf1315
  | 14, _ => leaf1411
  | 15, _ => leaf1507
  | 16, _ => leaf1603
  | 17, _ => leaf1699
  | 18, _ => leaf1795
  | 19, _ => leaf1891
  | 20, _ => leaf1987
  | 21, _ => leaf2083
  | 22, _ => leaf2179
  | 23, _ => leaf2275
  | 24, _ => leaf2371
  | 25, _ => leaf2467
  | 26, _ => leaf2563
  | 27, _ => leaf2659
  | 28, _ => leaf2755
  | 29, _ => leaf2851
  | 30, _ => leaf2947
  | 31, _ => leaf3043
  | 32, _ => leaf3139
  | 33, _ => leaf3235
  | 34, _ => leaf3331
  | 35, _ => leaf3427
  | 36, _ => leaf3523
  | 37, _ => leaf3619
  | 38, _ => leaf3715
  | 39, _ => leaf3811
  | 40, _ => leaf3907
  | 41, _ => leaf4003
  | 42, _ => leaf4099
  | 43, _ => leaf4195
  | 44, _ => leaf4291
  | 45, _ => leaf4387
  | 46, _ => leaf4483
  | 47, _ => leaf4579
  | 48, _ => leaf4675
  | 49, _ => leaf4771
  | 50, _ => leaf4867
  | 51, _ => leaf4963
  | 52, _ => leaf5059
  | 53, _ => leaf5155
  | 54, _ => leaf5251
  | 55, _ => leaf5347
  | 56, _ => leaf5443
  | 57, _ => leaf5539
  | 58, _ => leaf5635
  | 59, _ => leaf5731
  | 60, _ => leaf5827
  | 61, _ => leaf5923
  | 62, _ => leaf6019
  | 63, _ => leaf6115
  | lane+64, more => by omega

theorem stripe67 : Glue.stripe receipt 96 64 67 = true :=
  List.all_eq_true.mpr fun lane mem => block67 lane (List.mem_range.mp mem)

end H248c0
