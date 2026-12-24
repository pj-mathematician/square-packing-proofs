import H248c0.L0060
import H248c0.L0156
import H248c0.L0252
import H248c0.L0348
import H248c0.L0444
import H248c0.L0540
import H248c0.L0636
import H248c0.L0732
import H248c0.L0828
import H248c0.L0924
import H248c0.L1020
import H248c0.L1116
import H248c0.L1212
import H248c0.L1308
import H248c0.L1404
import H248c0.L1500
import H248c0.L1596
import H248c0.L1692
import H248c0.L1788
import H248c0.L1884
import H248c0.L1980
import H248c0.L2076
import H248c0.L2172
import H248c0.L2268
import H248c0.L2364
import H248c0.L2460
import H248c0.L2556
import H248c0.L2652
import H248c0.L2748
import H248c0.L2844
import H248c0.L2940
import H248c0.L3036
import H248c0.L3132
import H248c0.L3228
import H248c0.L3324
import H248c0.L3420
import H248c0.L3516
import H248c0.L3612
import H248c0.L3708
import H248c0.L3804
import H248c0.L3900
import H248c0.L3996
import H248c0.L4092
import H248c0.L4188
import H248c0.L4284
import H248c0.L4380
import H248c0.L4476
import H248c0.L4572
import H248c0.L4668
import H248c0.L4764
import H248c0.L4860
import H248c0.L4956
import H248c0.L5052
import H248c0.L5148
import H248c0.L5244
import H248c0.L5340
import H248c0.L5436
import H248c0.L5532
import H248c0.L5628
import H248c0.L5724
import H248c0.L5820
import H248c0.L5916
import H248c0.L6012
import H248c0.L6108
import H248c0.Glue

namespace H248c0

theorem block60 : ∀ lane < 64, receipt (60+96*lane) = true
  | 0, _ => leaf0060
  | 1, _ => leaf0156
  | 2, _ => leaf0252
  | 3, _ => leaf0348
  | 4, _ => leaf0444
  | 5, _ => leaf0540
  | 6, _ => leaf0636
  | 7, _ => leaf0732
  | 8, _ => leaf0828
  | 9, _ => leaf0924
  | 10, _ => leaf1020
  | 11, _ => leaf1116
  | 12, _ => leaf1212
  | 13, _ => leaf1308
  | 14, _ => leaf1404
  | 15, _ => leaf1500
  | 16, _ => leaf1596
  | 17, _ => leaf1692
  | 18, _ => leaf1788
  | 19, _ => leaf1884
  | 20, _ => leaf1980
  | 21, _ => leaf2076
  | 22, _ => leaf2172
  | 23, _ => leaf2268
  | 24, _ => leaf2364
  | 25, _ => leaf2460
  | 26, _ => leaf2556
  | 27, _ => leaf2652
  | 28, _ => leaf2748
  | 29, _ => leaf2844
  | 30, _ => leaf2940
  | 31, _ => leaf3036
  | 32, _ => leaf3132
  | 33, _ => leaf3228
  | 34, _ => leaf3324
  | 35, _ => leaf3420
  | 36, _ => leaf3516
  | 37, _ => leaf3612
  | 38, _ => leaf3708
  | 39, _ => leaf3804
  | 40, _ => leaf3900
  | 41, _ => leaf3996
  | 42, _ => leaf4092
  | 43, _ => leaf4188
  | 44, _ => leaf4284
  | 45, _ => leaf4380
  | 46, _ => leaf4476
  | 47, _ => leaf4572
  | 48, _ => leaf4668
  | 49, _ => leaf4764
  | 50, _ => leaf4860
  | 51, _ => leaf4956
  | 52, _ => leaf5052
  | 53, _ => leaf5148
  | 54, _ => leaf5244
  | 55, _ => leaf5340
  | 56, _ => leaf5436
  | 57, _ => leaf5532
  | 58, _ => leaf5628
  | 59, _ => leaf5724
  | 60, _ => leaf5820
  | 61, _ => leaf5916
  | 62, _ => leaf6012
  | 63, _ => leaf6108
  | lane+64, more => by omega

theorem stripe60 : Glue.stripe receipt 96 64 60 = true :=
  List.all_eq_true.mpr fun lane mem => block60 lane (List.mem_range.mp mem)

end H248c0
