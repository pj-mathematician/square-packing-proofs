import H248c0.L0088
import H248c0.L0184
import H248c0.L0280
import H248c0.L0376
import H248c0.L0472
import H248c0.L0568
import H248c0.L0664
import H248c0.L0760
import H248c0.L0856
import H248c0.L0952
import H248c0.L1048
import H248c0.L1144
import H248c0.L1240
import H248c0.L1336
import H248c0.L1432
import H248c0.L1528
import H248c0.L1624
import H248c0.L1720
import H248c0.L1816
import H248c0.L1912
import H248c0.L2008
import H248c0.L2104
import H248c0.L2200
import H248c0.L2296
import H248c0.L2392
import H248c0.L2488
import H248c0.L2584
import H248c0.L2680
import H248c0.L2776
import H248c0.L2872
import H248c0.L2968
import H248c0.L3064
import H248c0.L3160
import H248c0.L3256
import H248c0.L3352
import H248c0.L3448
import H248c0.L3544
import H248c0.L3640
import H248c0.L3736
import H248c0.L3832
import H248c0.L3928
import H248c0.L4024
import H248c0.L4120
import H248c0.L4216
import H248c0.L4312
import H248c0.L4408
import H248c0.L4504
import H248c0.L4600
import H248c0.L4696
import H248c0.L4792
import H248c0.L4888
import H248c0.L4984
import H248c0.L5080
import H248c0.L5176
import H248c0.L5272
import H248c0.L5368
import H248c0.L5464
import H248c0.L5560
import H248c0.L5656
import H248c0.L5752
import H248c0.L5848
import H248c0.L5944
import H248c0.L6040
import H248c0.L6136
import H248c0.Glue

namespace H248c0

theorem block88 : ∀ lane < 64, receipt (88+96*lane) = true
  | 0, _ => leaf0088
  | 1, _ => leaf0184
  | 2, _ => leaf0280
  | 3, _ => leaf0376
  | 4, _ => leaf0472
  | 5, _ => leaf0568
  | 6, _ => leaf0664
  | 7, _ => leaf0760
  | 8, _ => leaf0856
  | 9, _ => leaf0952
  | 10, _ => leaf1048
  | 11, _ => leaf1144
  | 12, _ => leaf1240
  | 13, _ => leaf1336
  | 14, _ => leaf1432
  | 15, _ => leaf1528
  | 16, _ => leaf1624
  | 17, _ => leaf1720
  | 18, _ => leaf1816
  | 19, _ => leaf1912
  | 20, _ => leaf2008
  | 21, _ => leaf2104
  | 22, _ => leaf2200
  | 23, _ => leaf2296
  | 24, _ => leaf2392
  | 25, _ => leaf2488
  | 26, _ => leaf2584
  | 27, _ => leaf2680
  | 28, _ => leaf2776
  | 29, _ => leaf2872
  | 30, _ => leaf2968
  | 31, _ => leaf3064
  | 32, _ => leaf3160
  | 33, _ => leaf3256
  | 34, _ => leaf3352
  | 35, _ => leaf3448
  | 36, _ => leaf3544
  | 37, _ => leaf3640
  | 38, _ => leaf3736
  | 39, _ => leaf3832
  | 40, _ => leaf3928
  | 41, _ => leaf4024
  | 42, _ => leaf4120
  | 43, _ => leaf4216
  | 44, _ => leaf4312
  | 45, _ => leaf4408
  | 46, _ => leaf4504
  | 47, _ => leaf4600
  | 48, _ => leaf4696
  | 49, _ => leaf4792
  | 50, _ => leaf4888
  | 51, _ => leaf4984
  | 52, _ => leaf5080
  | 53, _ => leaf5176
  | 54, _ => leaf5272
  | 55, _ => leaf5368
  | 56, _ => leaf5464
  | 57, _ => leaf5560
  | 58, _ => leaf5656
  | 59, _ => leaf5752
  | 60, _ => leaf5848
  | 61, _ => leaf5944
  | 62, _ => leaf6040
  | 63, _ => leaf6136
  | lane+64, more => by omega

theorem stripe88 : Glue.stripe receipt 96 64 88 = true :=
  List.all_eq_true.mpr fun lane mem => block88 lane (List.mem_range.mp mem)

end H248c0
