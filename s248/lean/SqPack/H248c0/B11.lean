import H248c0.L0011
import H248c0.L0107
import H248c0.L0203
import H248c0.L0299
import H248c0.L0395
import H248c0.L0491
import H248c0.L0587
import H248c0.L0683
import H248c0.L0779
import H248c0.L0875
import H248c0.L0971
import H248c0.L1067
import H248c0.L1163
import H248c0.L1259
import H248c0.L1355
import H248c0.L1451
import H248c0.L1547
import H248c0.L1643
import H248c0.L1739
import H248c0.L1835
import H248c0.L1931
import H248c0.L2027
import H248c0.L2123
import H248c0.L2219
import H248c0.L2315
import H248c0.L2411
import H248c0.L2507
import H248c0.L2603
import H248c0.L2699
import H248c0.L2795
import H248c0.L2891
import H248c0.L2987
import H248c0.L3083
import H248c0.L3179
import H248c0.L3275
import H248c0.L3371
import H248c0.L3467
import H248c0.L3563
import H248c0.L3659
import H248c0.L3755
import H248c0.L3851
import H248c0.L3947
import H248c0.L4043
import H248c0.L4139
import H248c0.L4235
import H248c0.L4331
import H248c0.L4427
import H248c0.L4523
import H248c0.L4619
import H248c0.L4715
import H248c0.L4811
import H248c0.L4907
import H248c0.L5003
import H248c0.L5099
import H248c0.L5195
import H248c0.L5291
import H248c0.L5387
import H248c0.L5483
import H248c0.L5579
import H248c0.L5675
import H248c0.L5771
import H248c0.L5867
import H248c0.L5963
import H248c0.L6059
import H248c0.Glue

namespace H248c0

theorem block11 : ∀ lane < 64, receipt (11+96*lane) = true
  | 0, _ => leaf0011
  | 1, _ => leaf0107
  | 2, _ => leaf0203
  | 3, _ => leaf0299
  | 4, _ => leaf0395
  | 5, _ => leaf0491
  | 6, _ => leaf0587
  | 7, _ => leaf0683
  | 8, _ => leaf0779
  | 9, _ => leaf0875
  | 10, _ => leaf0971
  | 11, _ => leaf1067
  | 12, _ => leaf1163
  | 13, _ => leaf1259
  | 14, _ => leaf1355
  | 15, _ => leaf1451
  | 16, _ => leaf1547
  | 17, _ => leaf1643
  | 18, _ => leaf1739
  | 19, _ => leaf1835
  | 20, _ => leaf1931
  | 21, _ => leaf2027
  | 22, _ => leaf2123
  | 23, _ => leaf2219
  | 24, _ => leaf2315
  | 25, _ => leaf2411
  | 26, _ => leaf2507
  | 27, _ => leaf2603
  | 28, _ => leaf2699
  | 29, _ => leaf2795
  | 30, _ => leaf2891
  | 31, _ => leaf2987
  | 32, _ => leaf3083
  | 33, _ => leaf3179
  | 34, _ => leaf3275
  | 35, _ => leaf3371
  | 36, _ => leaf3467
  | 37, _ => leaf3563
  | 38, _ => leaf3659
  | 39, _ => leaf3755
  | 40, _ => leaf3851
  | 41, _ => leaf3947
  | 42, _ => leaf4043
  | 43, _ => leaf4139
  | 44, _ => leaf4235
  | 45, _ => leaf4331
  | 46, _ => leaf4427
  | 47, _ => leaf4523
  | 48, _ => leaf4619
  | 49, _ => leaf4715
  | 50, _ => leaf4811
  | 51, _ => leaf4907
  | 52, _ => leaf5003
  | 53, _ => leaf5099
  | 54, _ => leaf5195
  | 55, _ => leaf5291
  | 56, _ => leaf5387
  | 57, _ => leaf5483
  | 58, _ => leaf5579
  | 59, _ => leaf5675
  | 60, _ => leaf5771
  | 61, _ => leaf5867
  | 62, _ => leaf5963
  | 63, _ => leaf6059
  | lane+64, more => by omega

theorem stripe11 : Glue.stripe receipt 96 64 11 = true :=
  List.all_eq_true.mpr fun lane mem => block11 lane (List.mem_range.mp mem)

end H248c0
