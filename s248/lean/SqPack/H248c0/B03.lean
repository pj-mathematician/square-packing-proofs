import H248c0.L0003
import H248c0.L0099
import H248c0.L0195
import H248c0.L0291
import H248c0.L0387
import H248c0.L0483
import H248c0.L0579
import H248c0.L0675
import H248c0.L0771
import H248c0.L0867
import H248c0.L0963
import H248c0.L1059
import H248c0.L1155
import H248c0.L1251
import H248c0.L1347
import H248c0.L1443
import H248c0.L1539
import H248c0.L1635
import H248c0.L1731
import H248c0.L1827
import H248c0.L1923
import H248c0.L2019
import H248c0.L2115
import H248c0.L2211
import H248c0.L2307
import H248c0.L2403
import H248c0.L2499
import H248c0.L2595
import H248c0.L2691
import H248c0.L2787
import H248c0.L2883
import H248c0.L2979
import H248c0.L3075
import H248c0.L3171
import H248c0.L3267
import H248c0.L3363
import H248c0.L3459
import H248c0.L3555
import H248c0.L3651
import H248c0.L3747
import H248c0.L3843
import H248c0.L3939
import H248c0.L4035
import H248c0.L4131
import H248c0.L4227
import H248c0.L4323
import H248c0.L4419
import H248c0.L4515
import H248c0.L4611
import H248c0.L4707
import H248c0.L4803
import H248c0.L4899
import H248c0.L4995
import H248c0.L5091
import H248c0.L5187
import H248c0.L5283
import H248c0.L5379
import H248c0.L5475
import H248c0.L5571
import H248c0.L5667
import H248c0.L5763
import H248c0.L5859
import H248c0.L5955
import H248c0.L6051
import H248c0.Glue

namespace H248c0

theorem block03 : ∀ lane < 64, receipt (3+96*lane) = true
  | 0, _ => leaf0003
  | 1, _ => leaf0099
  | 2, _ => leaf0195
  | 3, _ => leaf0291
  | 4, _ => leaf0387
  | 5, _ => leaf0483
  | 6, _ => leaf0579
  | 7, _ => leaf0675
  | 8, _ => leaf0771
  | 9, _ => leaf0867
  | 10, _ => leaf0963
  | 11, _ => leaf1059
  | 12, _ => leaf1155
  | 13, _ => leaf1251
  | 14, _ => leaf1347
  | 15, _ => leaf1443
  | 16, _ => leaf1539
  | 17, _ => leaf1635
  | 18, _ => leaf1731
  | 19, _ => leaf1827
  | 20, _ => leaf1923
  | 21, _ => leaf2019
  | 22, _ => leaf2115
  | 23, _ => leaf2211
  | 24, _ => leaf2307
  | 25, _ => leaf2403
  | 26, _ => leaf2499
  | 27, _ => leaf2595
  | 28, _ => leaf2691
  | 29, _ => leaf2787
  | 30, _ => leaf2883
  | 31, _ => leaf2979
  | 32, _ => leaf3075
  | 33, _ => leaf3171
  | 34, _ => leaf3267
  | 35, _ => leaf3363
  | 36, _ => leaf3459
  | 37, _ => leaf3555
  | 38, _ => leaf3651
  | 39, _ => leaf3747
  | 40, _ => leaf3843
  | 41, _ => leaf3939
  | 42, _ => leaf4035
  | 43, _ => leaf4131
  | 44, _ => leaf4227
  | 45, _ => leaf4323
  | 46, _ => leaf4419
  | 47, _ => leaf4515
  | 48, _ => leaf4611
  | 49, _ => leaf4707
  | 50, _ => leaf4803
  | 51, _ => leaf4899
  | 52, _ => leaf4995
  | 53, _ => leaf5091
  | 54, _ => leaf5187
  | 55, _ => leaf5283
  | 56, _ => leaf5379
  | 57, _ => leaf5475
  | 58, _ => leaf5571
  | 59, _ => leaf5667
  | 60, _ => leaf5763
  | 61, _ => leaf5859
  | 62, _ => leaf5955
  | 63, _ => leaf6051
  | lane+64, more => by omega

theorem stripe03 : Glue.stripe receipt 96 64 3 = true :=
  List.all_eq_true.mpr fun lane mem => block03 lane (List.mem_range.mp mem)

end H248c0
