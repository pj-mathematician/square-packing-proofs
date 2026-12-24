import H248c0.L0095
import H248c0.L0191
import H248c0.L0287
import H248c0.L0383
import H248c0.L0479
import H248c0.L0575
import H248c0.L0671
import H248c0.L0767
import H248c0.L0863
import H248c0.L0959
import H248c0.L1055
import H248c0.L1151
import H248c0.L1247
import H248c0.L1343
import H248c0.L1439
import H248c0.L1535
import H248c0.L1631
import H248c0.L1727
import H248c0.L1823
import H248c0.L1919
import H248c0.L2015
import H248c0.L2111
import H248c0.L2207
import H248c0.L2303
import H248c0.L2399
import H248c0.L2495
import H248c0.L2591
import H248c0.L2687
import H248c0.L2783
import H248c0.L2879
import H248c0.L2975
import H248c0.L3071
import H248c0.L3167
import H248c0.L3263
import H248c0.L3359
import H248c0.L3455
import H248c0.L3551
import H248c0.L3647
import H248c0.L3743
import H248c0.L3839
import H248c0.L3935
import H248c0.L4031
import H248c0.L4127
import H248c0.L4223
import H248c0.L4319
import H248c0.L4415
import H248c0.L4511
import H248c0.L4607
import H248c0.L4703
import H248c0.L4799
import H248c0.L4895
import H248c0.L4991
import H248c0.L5087
import H248c0.L5183
import H248c0.L5279
import H248c0.L5375
import H248c0.L5471
import H248c0.L5567
import H248c0.L5663
import H248c0.L5759
import H248c0.L5855
import H248c0.L5951
import H248c0.L6047
import H248c0.L6143
import H248c0.Glue

namespace H248c0

theorem block95 : ∀ lane < 64, receipt (95+96*lane) = true
  | 0, _ => leaf0095
  | 1, _ => leaf0191
  | 2, _ => leaf0287
  | 3, _ => leaf0383
  | 4, _ => leaf0479
  | 5, _ => leaf0575
  | 6, _ => leaf0671
  | 7, _ => leaf0767
  | 8, _ => leaf0863
  | 9, _ => leaf0959
  | 10, _ => leaf1055
  | 11, _ => leaf1151
  | 12, _ => leaf1247
  | 13, _ => leaf1343
  | 14, _ => leaf1439
  | 15, _ => leaf1535
  | 16, _ => leaf1631
  | 17, _ => leaf1727
  | 18, _ => leaf1823
  | 19, _ => leaf1919
  | 20, _ => leaf2015
  | 21, _ => leaf2111
  | 22, _ => leaf2207
  | 23, _ => leaf2303
  | 24, _ => leaf2399
  | 25, _ => leaf2495
  | 26, _ => leaf2591
  | 27, _ => leaf2687
  | 28, _ => leaf2783
  | 29, _ => leaf2879
  | 30, _ => leaf2975
  | 31, _ => leaf3071
  | 32, _ => leaf3167
  | 33, _ => leaf3263
  | 34, _ => leaf3359
  | 35, _ => leaf3455
  | 36, _ => leaf3551
  | 37, _ => leaf3647
  | 38, _ => leaf3743
  | 39, _ => leaf3839
  | 40, _ => leaf3935
  | 41, _ => leaf4031
  | 42, _ => leaf4127
  | 43, _ => leaf4223
  | 44, _ => leaf4319
  | 45, _ => leaf4415
  | 46, _ => leaf4511
  | 47, _ => leaf4607
  | 48, _ => leaf4703
  | 49, _ => leaf4799
  | 50, _ => leaf4895
  | 51, _ => leaf4991
  | 52, _ => leaf5087
  | 53, _ => leaf5183
  | 54, _ => leaf5279
  | 55, _ => leaf5375
  | 56, _ => leaf5471
  | 57, _ => leaf5567
  | 58, _ => leaf5663
  | 59, _ => leaf5759
  | 60, _ => leaf5855
  | 61, _ => leaf5951
  | 62, _ => leaf6047
  | 63, _ => leaf6143
  | lane+64, more => by omega

theorem stripe95 : Glue.stripe receipt 96 64 95 = true :=
  List.all_eq_true.mpr fun lane mem => block95 lane (List.mem_range.mp mem)

end H248c0
