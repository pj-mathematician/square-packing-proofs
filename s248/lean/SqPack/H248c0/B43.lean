import H248c0.L0043
import H248c0.L0139
import H248c0.L0235
import H248c0.L0331
import H248c0.L0427
import H248c0.L0523
import H248c0.L0619
import H248c0.L0715
import H248c0.L0811
import H248c0.L0907
import H248c0.L1003
import H248c0.L1099
import H248c0.L1195
import H248c0.L1291
import H248c0.L1387
import H248c0.L1483
import H248c0.L1579
import H248c0.L1675
import H248c0.L1771
import H248c0.L1867
import H248c0.L1963
import H248c0.L2059
import H248c0.L2155
import H248c0.L2251
import H248c0.L2347
import H248c0.L2443
import H248c0.L2539
import H248c0.L2635
import H248c0.L2731
import H248c0.L2827
import H248c0.L2923
import H248c0.L3019
import H248c0.L3115
import H248c0.L3211
import H248c0.L3307
import H248c0.L3403
import H248c0.L3499
import H248c0.L3595
import H248c0.L3691
import H248c0.L3787
import H248c0.L3883
import H248c0.L3979
import H248c0.L4075
import H248c0.L4171
import H248c0.L4267
import H248c0.L4363
import H248c0.L4459
import H248c0.L4555
import H248c0.L4651
import H248c0.L4747
import H248c0.L4843
import H248c0.L4939
import H248c0.L5035
import H248c0.L5131
import H248c0.L5227
import H248c0.L5323
import H248c0.L5419
import H248c0.L5515
import H248c0.L5611
import H248c0.L5707
import H248c0.L5803
import H248c0.L5899
import H248c0.L5995
import H248c0.L6091
import H248c0.Glue

namespace H248c0

theorem block43 : ∀ lane < 64, receipt (43+96*lane) = true
  | 0, _ => leaf0043
  | 1, _ => leaf0139
  | 2, _ => leaf0235
  | 3, _ => leaf0331
  | 4, _ => leaf0427
  | 5, _ => leaf0523
  | 6, _ => leaf0619
  | 7, _ => leaf0715
  | 8, _ => leaf0811
  | 9, _ => leaf0907
  | 10, _ => leaf1003
  | 11, _ => leaf1099
  | 12, _ => leaf1195
  | 13, _ => leaf1291
  | 14, _ => leaf1387
  | 15, _ => leaf1483
  | 16, _ => leaf1579
  | 17, _ => leaf1675
  | 18, _ => leaf1771
  | 19, _ => leaf1867
  | 20, _ => leaf1963
  | 21, _ => leaf2059
  | 22, _ => leaf2155
  | 23, _ => leaf2251
  | 24, _ => leaf2347
  | 25, _ => leaf2443
  | 26, _ => leaf2539
  | 27, _ => leaf2635
  | 28, _ => leaf2731
  | 29, _ => leaf2827
  | 30, _ => leaf2923
  | 31, _ => leaf3019
  | 32, _ => leaf3115
  | 33, _ => leaf3211
  | 34, _ => leaf3307
  | 35, _ => leaf3403
  | 36, _ => leaf3499
  | 37, _ => leaf3595
  | 38, _ => leaf3691
  | 39, _ => leaf3787
  | 40, _ => leaf3883
  | 41, _ => leaf3979
  | 42, _ => leaf4075
  | 43, _ => leaf4171
  | 44, _ => leaf4267
  | 45, _ => leaf4363
  | 46, _ => leaf4459
  | 47, _ => leaf4555
  | 48, _ => leaf4651
  | 49, _ => leaf4747
  | 50, _ => leaf4843
  | 51, _ => leaf4939
  | 52, _ => leaf5035
  | 53, _ => leaf5131
  | 54, _ => leaf5227
  | 55, _ => leaf5323
  | 56, _ => leaf5419
  | 57, _ => leaf5515
  | 58, _ => leaf5611
  | 59, _ => leaf5707
  | 60, _ => leaf5803
  | 61, _ => leaf5899
  | 62, _ => leaf5995
  | 63, _ => leaf6091
  | lane+64, more => by omega

theorem stripe43 : Glue.stripe receipt 96 64 43 = true :=
  List.all_eq_true.mpr fun lane mem => block43 lane (List.mem_range.mp mem)

end H248c0
