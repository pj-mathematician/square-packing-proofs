import H248c0.L0042
import H248c0.L0138
import H248c0.L0234
import H248c0.L0330
import H248c0.L0426
import H248c0.L0522
import H248c0.L0618
import H248c0.L0714
import H248c0.L0810
import H248c0.L0906
import H248c0.L1002
import H248c0.L1098
import H248c0.L1194
import H248c0.L1290
import H248c0.L1386
import H248c0.L1482
import H248c0.L1578
import H248c0.L1674
import H248c0.L1770
import H248c0.L1866
import H248c0.L1962
import H248c0.L2058
import H248c0.L2154
import H248c0.L2250
import H248c0.L2346
import H248c0.L2442
import H248c0.L2538
import H248c0.L2634
import H248c0.L2730
import H248c0.L2826
import H248c0.L2922
import H248c0.L3018
import H248c0.L3114
import H248c0.L3210
import H248c0.L3306
import H248c0.L3402
import H248c0.L3498
import H248c0.L3594
import H248c0.L3690
import H248c0.L3786
import H248c0.L3882
import H248c0.L3978
import H248c0.L4074
import H248c0.L4170
import H248c0.L4266
import H248c0.L4362
import H248c0.L4458
import H248c0.L4554
import H248c0.L4650
import H248c0.L4746
import H248c0.L4842
import H248c0.L4938
import H248c0.L5034
import H248c0.L5130
import H248c0.L5226
import H248c0.L5322
import H248c0.L5418
import H248c0.L5514
import H248c0.L5610
import H248c0.L5706
import H248c0.L5802
import H248c0.L5898
import H248c0.L5994
import H248c0.L6090
import H248c0.Glue

namespace H248c0

theorem block42 : ∀ lane < 64, receipt (42+96*lane) = true
  | 0, _ => leaf0042
  | 1, _ => leaf0138
  | 2, _ => leaf0234
  | 3, _ => leaf0330
  | 4, _ => leaf0426
  | 5, _ => leaf0522
  | 6, _ => leaf0618
  | 7, _ => leaf0714
  | 8, _ => leaf0810
  | 9, _ => leaf0906
  | 10, _ => leaf1002
  | 11, _ => leaf1098
  | 12, _ => leaf1194
  | 13, _ => leaf1290
  | 14, _ => leaf1386
  | 15, _ => leaf1482
  | 16, _ => leaf1578
  | 17, _ => leaf1674
  | 18, _ => leaf1770
  | 19, _ => leaf1866
  | 20, _ => leaf1962
  | 21, _ => leaf2058
  | 22, _ => leaf2154
  | 23, _ => leaf2250
  | 24, _ => leaf2346
  | 25, _ => leaf2442
  | 26, _ => leaf2538
  | 27, _ => leaf2634
  | 28, _ => leaf2730
  | 29, _ => leaf2826
  | 30, _ => leaf2922
  | 31, _ => leaf3018
  | 32, _ => leaf3114
  | 33, _ => leaf3210
  | 34, _ => leaf3306
  | 35, _ => leaf3402
  | 36, _ => leaf3498
  | 37, _ => leaf3594
  | 38, _ => leaf3690
  | 39, _ => leaf3786
  | 40, _ => leaf3882
  | 41, _ => leaf3978
  | 42, _ => leaf4074
  | 43, _ => leaf4170
  | 44, _ => leaf4266
  | 45, _ => leaf4362
  | 46, _ => leaf4458
  | 47, _ => leaf4554
  | 48, _ => leaf4650
  | 49, _ => leaf4746
  | 50, _ => leaf4842
  | 51, _ => leaf4938
  | 52, _ => leaf5034
  | 53, _ => leaf5130
  | 54, _ => leaf5226
  | 55, _ => leaf5322
  | 56, _ => leaf5418
  | 57, _ => leaf5514
  | 58, _ => leaf5610
  | 59, _ => leaf5706
  | 60, _ => leaf5802
  | 61, _ => leaf5898
  | 62, _ => leaf5994
  | 63, _ => leaf6090
  | lane+64, more => by omega

theorem stripe42 : Glue.stripe receipt 96 64 42 = true :=
  List.all_eq_true.mpr fun lane mem => block42 lane (List.mem_range.mp mem)

end H248c0
