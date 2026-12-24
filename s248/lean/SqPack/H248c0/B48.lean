import H248c0.L0048
import H248c0.L0144
import H248c0.L0240
import H248c0.L0336
import H248c0.L0432
import H248c0.L0528
import H248c0.L0624
import H248c0.L0720
import H248c0.L0816
import H248c0.L0912
import H248c0.L1008
import H248c0.L1104
import H248c0.L1200
import H248c0.L1296
import H248c0.L1392
import H248c0.L1488
import H248c0.L1584
import H248c0.L1680
import H248c0.L1776
import H248c0.L1872
import H248c0.L1968
import H248c0.L2064
import H248c0.L2160
import H248c0.L2256
import H248c0.L2352
import H248c0.L2448
import H248c0.L2544
import H248c0.L2640
import H248c0.L2736
import H248c0.L2832
import H248c0.L2928
import H248c0.L3024
import H248c0.L3120
import H248c0.L3216
import H248c0.L3312
import H248c0.L3408
import H248c0.L3504
import H248c0.L3600
import H248c0.L3696
import H248c0.L3792
import H248c0.L3888
import H248c0.L3984
import H248c0.L4080
import H248c0.L4176
import H248c0.L4272
import H248c0.L4368
import H248c0.L4464
import H248c0.L4560
import H248c0.L4656
import H248c0.L4752
import H248c0.L4848
import H248c0.L4944
import H248c0.L5040
import H248c0.L5136
import H248c0.L5232
import H248c0.L5328
import H248c0.L5424
import H248c0.L5520
import H248c0.L5616
import H248c0.L5712
import H248c0.L5808
import H248c0.L5904
import H248c0.L6000
import H248c0.L6096
import H248c0.Glue

namespace H248c0

theorem block48 : ∀ lane < 64, receipt (48+96*lane) = true
  | 0, _ => leaf0048
  | 1, _ => leaf0144
  | 2, _ => leaf0240
  | 3, _ => leaf0336
  | 4, _ => leaf0432
  | 5, _ => leaf0528
  | 6, _ => leaf0624
  | 7, _ => leaf0720
  | 8, _ => leaf0816
  | 9, _ => leaf0912
  | 10, _ => leaf1008
  | 11, _ => leaf1104
  | 12, _ => leaf1200
  | 13, _ => leaf1296
  | 14, _ => leaf1392
  | 15, _ => leaf1488
  | 16, _ => leaf1584
  | 17, _ => leaf1680
  | 18, _ => leaf1776
  | 19, _ => leaf1872
  | 20, _ => leaf1968
  | 21, _ => leaf2064
  | 22, _ => leaf2160
  | 23, _ => leaf2256
  | 24, _ => leaf2352
  | 25, _ => leaf2448
  | 26, _ => leaf2544
  | 27, _ => leaf2640
  | 28, _ => leaf2736
  | 29, _ => leaf2832
  | 30, _ => leaf2928
  | 31, _ => leaf3024
  | 32, _ => leaf3120
  | 33, _ => leaf3216
  | 34, _ => leaf3312
  | 35, _ => leaf3408
  | 36, _ => leaf3504
  | 37, _ => leaf3600
  | 38, _ => leaf3696
  | 39, _ => leaf3792
  | 40, _ => leaf3888
  | 41, _ => leaf3984
  | 42, _ => leaf4080
  | 43, _ => leaf4176
  | 44, _ => leaf4272
  | 45, _ => leaf4368
  | 46, _ => leaf4464
  | 47, _ => leaf4560
  | 48, _ => leaf4656
  | 49, _ => leaf4752
  | 50, _ => leaf4848
  | 51, _ => leaf4944
  | 52, _ => leaf5040
  | 53, _ => leaf5136
  | 54, _ => leaf5232
  | 55, _ => leaf5328
  | 56, _ => leaf5424
  | 57, _ => leaf5520
  | 58, _ => leaf5616
  | 59, _ => leaf5712
  | 60, _ => leaf5808
  | 61, _ => leaf5904
  | 62, _ => leaf6000
  | 63, _ => leaf6096
  | lane+64, more => by omega

theorem stripe48 : Glue.stripe receipt 96 64 48 = true :=
  List.all_eq_true.mpr fun lane mem => block48 lane (List.mem_range.mp mem)

end H248c0
