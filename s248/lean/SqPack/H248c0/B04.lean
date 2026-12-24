import H248c0.L0004
import H248c0.L0100
import H248c0.L0196
import H248c0.L0292
import H248c0.L0388
import H248c0.L0484
import H248c0.L0580
import H248c0.L0676
import H248c0.L0772
import H248c0.L0868
import H248c0.L0964
import H248c0.L1060
import H248c0.L1156
import H248c0.L1252
import H248c0.L1348
import H248c0.L1444
import H248c0.L1540
import H248c0.L1636
import H248c0.L1732
import H248c0.L1828
import H248c0.L1924
import H248c0.L2020
import H248c0.L2116
import H248c0.L2212
import H248c0.L2308
import H248c0.L2404
import H248c0.L2500
import H248c0.L2596
import H248c0.L2692
import H248c0.L2788
import H248c0.L2884
import H248c0.L2980
import H248c0.L3076
import H248c0.L3172
import H248c0.L3268
import H248c0.L3364
import H248c0.L3460
import H248c0.L3556
import H248c0.L3652
import H248c0.L3748
import H248c0.L3844
import H248c0.L3940
import H248c0.L4036
import H248c0.L4132
import H248c0.L4228
import H248c0.L4324
import H248c0.L4420
import H248c0.L4516
import H248c0.L4612
import H248c0.L4708
import H248c0.L4804
import H248c0.L4900
import H248c0.L4996
import H248c0.L5092
import H248c0.L5188
import H248c0.L5284
import H248c0.L5380
import H248c0.L5476
import H248c0.L5572
import H248c0.L5668
import H248c0.L5764
import H248c0.L5860
import H248c0.L5956
import H248c0.L6052
import H248c0.Glue

namespace H248c0

theorem block04 : ∀ lane < 64, receipt (4+96*lane) = true
  | 0, _ => leaf0004
  | 1, _ => leaf0100
  | 2, _ => leaf0196
  | 3, _ => leaf0292
  | 4, _ => leaf0388
  | 5, _ => leaf0484
  | 6, _ => leaf0580
  | 7, _ => leaf0676
  | 8, _ => leaf0772
  | 9, _ => leaf0868
  | 10, _ => leaf0964
  | 11, _ => leaf1060
  | 12, _ => leaf1156
  | 13, _ => leaf1252
  | 14, _ => leaf1348
  | 15, _ => leaf1444
  | 16, _ => leaf1540
  | 17, _ => leaf1636
  | 18, _ => leaf1732
  | 19, _ => leaf1828
  | 20, _ => leaf1924
  | 21, _ => leaf2020
  | 22, _ => leaf2116
  | 23, _ => leaf2212
  | 24, _ => leaf2308
  | 25, _ => leaf2404
  | 26, _ => leaf2500
  | 27, _ => leaf2596
  | 28, _ => leaf2692
  | 29, _ => leaf2788
  | 30, _ => leaf2884
  | 31, _ => leaf2980
  | 32, _ => leaf3076
  | 33, _ => leaf3172
  | 34, _ => leaf3268
  | 35, _ => leaf3364
  | 36, _ => leaf3460
  | 37, _ => leaf3556
  | 38, _ => leaf3652
  | 39, _ => leaf3748
  | 40, _ => leaf3844
  | 41, _ => leaf3940
  | 42, _ => leaf4036
  | 43, _ => leaf4132
  | 44, _ => leaf4228
  | 45, _ => leaf4324
  | 46, _ => leaf4420
  | 47, _ => leaf4516
  | 48, _ => leaf4612
  | 49, _ => leaf4708
  | 50, _ => leaf4804
  | 51, _ => leaf4900
  | 52, _ => leaf4996
  | 53, _ => leaf5092
  | 54, _ => leaf5188
  | 55, _ => leaf5284
  | 56, _ => leaf5380
  | 57, _ => leaf5476
  | 58, _ => leaf5572
  | 59, _ => leaf5668
  | 60, _ => leaf5764
  | 61, _ => leaf5860
  | 62, _ => leaf5956
  | 63, _ => leaf6052
  | lane+64, more => by omega

theorem stripe04 : Glue.stripe receipt 96 64 4 = true :=
  List.all_eq_true.mpr fun lane mem => block04 lane (List.mem_range.mp mem)

end H248c0
