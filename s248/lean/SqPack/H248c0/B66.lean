import H248c0.L0066
import H248c0.L0162
import H248c0.L0258
import H248c0.L0354
import H248c0.L0450
import H248c0.L0546
import H248c0.L0642
import H248c0.L0738
import H248c0.L0834
import H248c0.L0930
import H248c0.L1026
import H248c0.L1122
import H248c0.L1218
import H248c0.L1314
import H248c0.L1410
import H248c0.L1506
import H248c0.L1602
import H248c0.L1698
import H248c0.L1794
import H248c0.L1890
import H248c0.L1986
import H248c0.L2082
import H248c0.L2178
import H248c0.L2274
import H248c0.L2370
import H248c0.L2466
import H248c0.L2562
import H248c0.L2658
import H248c0.L2754
import H248c0.L2850
import H248c0.L2946
import H248c0.L3042
import H248c0.L3138
import H248c0.L3234
import H248c0.L3330
import H248c0.L3426
import H248c0.L3522
import H248c0.L3618
import H248c0.L3714
import H248c0.L3810
import H248c0.L3906
import H248c0.L4002
import H248c0.L4098
import H248c0.L4194
import H248c0.L4290
import H248c0.L4386
import H248c0.L4482
import H248c0.L4578
import H248c0.L4674
import H248c0.L4770
import H248c0.L4866
import H248c0.L4962
import H248c0.L5058
import H248c0.L5154
import H248c0.L5250
import H248c0.L5346
import H248c0.L5442
import H248c0.L5538
import H248c0.L5634
import H248c0.L5730
import H248c0.L5826
import H248c0.L5922
import H248c0.L6018
import H248c0.L6114
import H248c0.Glue

namespace H248c0

theorem block66 : ∀ lane < 64, receipt (66+96*lane) = true
  | 0, _ => leaf0066
  | 1, _ => leaf0162
  | 2, _ => leaf0258
  | 3, _ => leaf0354
  | 4, _ => leaf0450
  | 5, _ => leaf0546
  | 6, _ => leaf0642
  | 7, _ => leaf0738
  | 8, _ => leaf0834
  | 9, _ => leaf0930
  | 10, _ => leaf1026
  | 11, _ => leaf1122
  | 12, _ => leaf1218
  | 13, _ => leaf1314
  | 14, _ => leaf1410
  | 15, _ => leaf1506
  | 16, _ => leaf1602
  | 17, _ => leaf1698
  | 18, _ => leaf1794
  | 19, _ => leaf1890
  | 20, _ => leaf1986
  | 21, _ => leaf2082
  | 22, _ => leaf2178
  | 23, _ => leaf2274
  | 24, _ => leaf2370
  | 25, _ => leaf2466
  | 26, _ => leaf2562
  | 27, _ => leaf2658
  | 28, _ => leaf2754
  | 29, _ => leaf2850
  | 30, _ => leaf2946
  | 31, _ => leaf3042
  | 32, _ => leaf3138
  | 33, _ => leaf3234
  | 34, _ => leaf3330
  | 35, _ => leaf3426
  | 36, _ => leaf3522
  | 37, _ => leaf3618
  | 38, _ => leaf3714
  | 39, _ => leaf3810
  | 40, _ => leaf3906
  | 41, _ => leaf4002
  | 42, _ => leaf4098
  | 43, _ => leaf4194
  | 44, _ => leaf4290
  | 45, _ => leaf4386
  | 46, _ => leaf4482
  | 47, _ => leaf4578
  | 48, _ => leaf4674
  | 49, _ => leaf4770
  | 50, _ => leaf4866
  | 51, _ => leaf4962
  | 52, _ => leaf5058
  | 53, _ => leaf5154
  | 54, _ => leaf5250
  | 55, _ => leaf5346
  | 56, _ => leaf5442
  | 57, _ => leaf5538
  | 58, _ => leaf5634
  | 59, _ => leaf5730
  | 60, _ => leaf5826
  | 61, _ => leaf5922
  | 62, _ => leaf6018
  | 63, _ => leaf6114
  | lane+64, more => by omega

theorem stripe66 : Glue.stripe receipt 96 64 66 = true :=
  List.all_eq_true.mpr fun lane mem => block66 lane (List.mem_range.mp mem)

end H248c0
