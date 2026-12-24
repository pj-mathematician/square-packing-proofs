import H248c0.L0015
import H248c0.L0111
import H248c0.L0207
import H248c0.L0303
import H248c0.L0399
import H248c0.L0495
import H248c0.L0591
import H248c0.L0687
import H248c0.L0783
import H248c0.L0879
import H248c0.L0975
import H248c0.L1071
import H248c0.L1167
import H248c0.L1263
import H248c0.L1359
import H248c0.L1455
import H248c0.L1551
import H248c0.L1647
import H248c0.L1743
import H248c0.L1839
import H248c0.L1935
import H248c0.L2031
import H248c0.L2127
import H248c0.L2223
import H248c0.L2319
import H248c0.L2415
import H248c0.L2511
import H248c0.L2607
import H248c0.L2703
import H248c0.L2799
import H248c0.L2895
import H248c0.L2991
import H248c0.L3087
import H248c0.L3183
import H248c0.L3279
import H248c0.L3375
import H248c0.L3471
import H248c0.L3567
import H248c0.L3663
import H248c0.L3759
import H248c0.L3855
import H248c0.L3951
import H248c0.L4047
import H248c0.L4143
import H248c0.L4239
import H248c0.L4335
import H248c0.L4431
import H248c0.L4527
import H248c0.L4623
import H248c0.L4719
import H248c0.L4815
import H248c0.L4911
import H248c0.L5007
import H248c0.L5103
import H248c0.L5199
import H248c0.L5295
import H248c0.L5391
import H248c0.L5487
import H248c0.L5583
import H248c0.L5679
import H248c0.L5775
import H248c0.L5871
import H248c0.L5967
import H248c0.L6063
import H248c0.Glue

namespace H248c0

theorem block15 : ∀ lane < 64, receipt (15+96*lane) = true
  | 0, _ => leaf0015
  | 1, _ => leaf0111
  | 2, _ => leaf0207
  | 3, _ => leaf0303
  | 4, _ => leaf0399
  | 5, _ => leaf0495
  | 6, _ => leaf0591
  | 7, _ => leaf0687
  | 8, _ => leaf0783
  | 9, _ => leaf0879
  | 10, _ => leaf0975
  | 11, _ => leaf1071
  | 12, _ => leaf1167
  | 13, _ => leaf1263
  | 14, _ => leaf1359
  | 15, _ => leaf1455
  | 16, _ => leaf1551
  | 17, _ => leaf1647
  | 18, _ => leaf1743
  | 19, _ => leaf1839
  | 20, _ => leaf1935
  | 21, _ => leaf2031
  | 22, _ => leaf2127
  | 23, _ => leaf2223
  | 24, _ => leaf2319
  | 25, _ => leaf2415
  | 26, _ => leaf2511
  | 27, _ => leaf2607
  | 28, _ => leaf2703
  | 29, _ => leaf2799
  | 30, _ => leaf2895
  | 31, _ => leaf2991
  | 32, _ => leaf3087
  | 33, _ => leaf3183
  | 34, _ => leaf3279
  | 35, _ => leaf3375
  | 36, _ => leaf3471
  | 37, _ => leaf3567
  | 38, _ => leaf3663
  | 39, _ => leaf3759
  | 40, _ => leaf3855
  | 41, _ => leaf3951
  | 42, _ => leaf4047
  | 43, _ => leaf4143
  | 44, _ => leaf4239
  | 45, _ => leaf4335
  | 46, _ => leaf4431
  | 47, _ => leaf4527
  | 48, _ => leaf4623
  | 49, _ => leaf4719
  | 50, _ => leaf4815
  | 51, _ => leaf4911
  | 52, _ => leaf5007
  | 53, _ => leaf5103
  | 54, _ => leaf5199
  | 55, _ => leaf5295
  | 56, _ => leaf5391
  | 57, _ => leaf5487
  | 58, _ => leaf5583
  | 59, _ => leaf5679
  | 60, _ => leaf5775
  | 61, _ => leaf5871
  | 62, _ => leaf5967
  | 63, _ => leaf6063
  | lane+64, more => by omega

theorem stripe15 : Glue.stripe receipt 96 64 15 = true :=
  List.all_eq_true.mpr fun lane mem => block15 lane (List.mem_range.mp mem)

end H248c0
