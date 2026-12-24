import H248c0.L0044
import H248c0.L0140
import H248c0.L0236
import H248c0.L0332
import H248c0.L0428
import H248c0.L0524
import H248c0.L0620
import H248c0.L0716
import H248c0.L0812
import H248c0.L0908
import H248c0.L1004
import H248c0.L1100
import H248c0.L1196
import H248c0.L1292
import H248c0.L1388
import H248c0.L1484
import H248c0.L1580
import H248c0.L1676
import H248c0.L1772
import H248c0.L1868
import H248c0.L1964
import H248c0.L2060
import H248c0.L2156
import H248c0.L2252
import H248c0.L2348
import H248c0.L2444
import H248c0.L2540
import H248c0.L2636
import H248c0.L2732
import H248c0.L2828
import H248c0.L2924
import H248c0.L3020
import H248c0.L3116
import H248c0.L3212
import H248c0.L3308
import H248c0.L3404
import H248c0.L3500
import H248c0.L3596
import H248c0.L3692
import H248c0.L3788
import H248c0.L3884
import H248c0.L3980
import H248c0.L4076
import H248c0.L4172
import H248c0.L4268
import H248c0.L4364
import H248c0.L4460
import H248c0.L4556
import H248c0.L4652
import H248c0.L4748
import H248c0.L4844
import H248c0.L4940
import H248c0.L5036
import H248c0.L5132
import H248c0.L5228
import H248c0.L5324
import H248c0.L5420
import H248c0.L5516
import H248c0.L5612
import H248c0.L5708
import H248c0.L5804
import H248c0.L5900
import H248c0.L5996
import H248c0.L6092
import H248c0.Glue

namespace H248c0

theorem block44 : ∀ lane < 64, receipt (44+96*lane) = true
  | 0, _ => leaf0044
  | 1, _ => leaf0140
  | 2, _ => leaf0236
  | 3, _ => leaf0332
  | 4, _ => leaf0428
  | 5, _ => leaf0524
  | 6, _ => leaf0620
  | 7, _ => leaf0716
  | 8, _ => leaf0812
  | 9, _ => leaf0908
  | 10, _ => leaf1004
  | 11, _ => leaf1100
  | 12, _ => leaf1196
  | 13, _ => leaf1292
  | 14, _ => leaf1388
  | 15, _ => leaf1484
  | 16, _ => leaf1580
  | 17, _ => leaf1676
  | 18, _ => leaf1772
  | 19, _ => leaf1868
  | 20, _ => leaf1964
  | 21, _ => leaf2060
  | 22, _ => leaf2156
  | 23, _ => leaf2252
  | 24, _ => leaf2348
  | 25, _ => leaf2444
  | 26, _ => leaf2540
  | 27, _ => leaf2636
  | 28, _ => leaf2732
  | 29, _ => leaf2828
  | 30, _ => leaf2924
  | 31, _ => leaf3020
  | 32, _ => leaf3116
  | 33, _ => leaf3212
  | 34, _ => leaf3308
  | 35, _ => leaf3404
  | 36, _ => leaf3500
  | 37, _ => leaf3596
  | 38, _ => leaf3692
  | 39, _ => leaf3788
  | 40, _ => leaf3884
  | 41, _ => leaf3980
  | 42, _ => leaf4076
  | 43, _ => leaf4172
  | 44, _ => leaf4268
  | 45, _ => leaf4364
  | 46, _ => leaf4460
  | 47, _ => leaf4556
  | 48, _ => leaf4652
  | 49, _ => leaf4748
  | 50, _ => leaf4844
  | 51, _ => leaf4940
  | 52, _ => leaf5036
  | 53, _ => leaf5132
  | 54, _ => leaf5228
  | 55, _ => leaf5324
  | 56, _ => leaf5420
  | 57, _ => leaf5516
  | 58, _ => leaf5612
  | 59, _ => leaf5708
  | 60, _ => leaf5804
  | 61, _ => leaf5900
  | 62, _ => leaf5996
  | 63, _ => leaf6092
  | lane+64, more => by omega

theorem stripe44 : Glue.stripe receipt 96 64 44 = true :=
  List.all_eq_true.mpr fun lane mem => block44 lane (List.mem_range.mp mem)

end H248c0
