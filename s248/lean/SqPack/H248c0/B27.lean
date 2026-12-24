import H248c0.L0027
import H248c0.L0123
import H248c0.L0219
import H248c0.L0315
import H248c0.L0411
import H248c0.L0507
import H248c0.L0603
import H248c0.L0699
import H248c0.L0795
import H248c0.L0891
import H248c0.L0987
import H248c0.L1083
import H248c0.L1179
import H248c0.L1275
import H248c0.L1371
import H248c0.L1467
import H248c0.L1563
import H248c0.L1659
import H248c0.L1755
import H248c0.L1851
import H248c0.L1947
import H248c0.L2043
import H248c0.L2139
import H248c0.L2235
import H248c0.L2331
import H248c0.L2427
import H248c0.L2523
import H248c0.L2619
import H248c0.L2715
import H248c0.L2811
import H248c0.L2907
import H248c0.L3003
import H248c0.L3099
import H248c0.L3195
import H248c0.L3291
import H248c0.L3387
import H248c0.L3483
import H248c0.L3579
import H248c0.L3675
import H248c0.L3771
import H248c0.L3867
import H248c0.L3963
import H248c0.L4059
import H248c0.L4155
import H248c0.L4251
import H248c0.L4347
import H248c0.L4443
import H248c0.L4539
import H248c0.L4635
import H248c0.L4731
import H248c0.L4827
import H248c0.L4923
import H248c0.L5019
import H248c0.L5115
import H248c0.L5211
import H248c0.L5307
import H248c0.L5403
import H248c0.L5499
import H248c0.L5595
import H248c0.L5691
import H248c0.L5787
import H248c0.L5883
import H248c0.L5979
import H248c0.L6075
import H248c0.Glue

namespace H248c0

theorem block27 : ∀ lane < 64, receipt (27+96*lane) = true
  | 0, _ => leaf0027
  | 1, _ => leaf0123
  | 2, _ => leaf0219
  | 3, _ => leaf0315
  | 4, _ => leaf0411
  | 5, _ => leaf0507
  | 6, _ => leaf0603
  | 7, _ => leaf0699
  | 8, _ => leaf0795
  | 9, _ => leaf0891
  | 10, _ => leaf0987
  | 11, _ => leaf1083
  | 12, _ => leaf1179
  | 13, _ => leaf1275
  | 14, _ => leaf1371
  | 15, _ => leaf1467
  | 16, _ => leaf1563
  | 17, _ => leaf1659
  | 18, _ => leaf1755
  | 19, _ => leaf1851
  | 20, _ => leaf1947
  | 21, _ => leaf2043
  | 22, _ => leaf2139
  | 23, _ => leaf2235
  | 24, _ => leaf2331
  | 25, _ => leaf2427
  | 26, _ => leaf2523
  | 27, _ => leaf2619
  | 28, _ => leaf2715
  | 29, _ => leaf2811
  | 30, _ => leaf2907
  | 31, _ => leaf3003
  | 32, _ => leaf3099
  | 33, _ => leaf3195
  | 34, _ => leaf3291
  | 35, _ => leaf3387
  | 36, _ => leaf3483
  | 37, _ => leaf3579
  | 38, _ => leaf3675
  | 39, _ => leaf3771
  | 40, _ => leaf3867
  | 41, _ => leaf3963
  | 42, _ => leaf4059
  | 43, _ => leaf4155
  | 44, _ => leaf4251
  | 45, _ => leaf4347
  | 46, _ => leaf4443
  | 47, _ => leaf4539
  | 48, _ => leaf4635
  | 49, _ => leaf4731
  | 50, _ => leaf4827
  | 51, _ => leaf4923
  | 52, _ => leaf5019
  | 53, _ => leaf5115
  | 54, _ => leaf5211
  | 55, _ => leaf5307
  | 56, _ => leaf5403
  | 57, _ => leaf5499
  | 58, _ => leaf5595
  | 59, _ => leaf5691
  | 60, _ => leaf5787
  | 61, _ => leaf5883
  | 62, _ => leaf5979
  | 63, _ => leaf6075
  | lane+64, more => by omega

theorem stripe27 : Glue.stripe receipt 96 64 27 = true :=
  List.all_eq_true.mpr fun lane mem => block27 lane (List.mem_range.mp mem)

end H248c0
