import H248c0.L0084
import H248c0.L0180
import H248c0.L0276
import H248c0.L0372
import H248c0.L0468
import H248c0.L0564
import H248c0.L0660
import H248c0.L0756
import H248c0.L0852
import H248c0.L0948
import H248c0.L1044
import H248c0.L1140
import H248c0.L1236
import H248c0.L1332
import H248c0.L1428
import H248c0.L1524
import H248c0.L1620
import H248c0.L1716
import H248c0.L1812
import H248c0.L1908
import H248c0.L2004
import H248c0.L2100
import H248c0.L2196
import H248c0.L2292
import H248c0.L2388
import H248c0.L2484
import H248c0.L2580
import H248c0.L2676
import H248c0.L2772
import H248c0.L2868
import H248c0.L2964
import H248c0.L3060
import H248c0.L3156
import H248c0.L3252
import H248c0.L3348
import H248c0.L3444
import H248c0.L3540
import H248c0.L3636
import H248c0.L3732
import H248c0.L3828
import H248c0.L3924
import H248c0.L4020
import H248c0.L4116
import H248c0.L4212
import H248c0.L4308
import H248c0.L4404
import H248c0.L4500
import H248c0.L4596
import H248c0.L4692
import H248c0.L4788
import H248c0.L4884
import H248c0.L4980
import H248c0.L5076
import H248c0.L5172
import H248c0.L5268
import H248c0.L5364
import H248c0.L5460
import H248c0.L5556
import H248c0.L5652
import H248c0.L5748
import H248c0.L5844
import H248c0.L5940
import H248c0.L6036
import H248c0.L6132
import H248c0.Glue

namespace H248c0

theorem block84 : ∀ lane < 64, receipt (84+96*lane) = true
  | 0, _ => leaf0084
  | 1, _ => leaf0180
  | 2, _ => leaf0276
  | 3, _ => leaf0372
  | 4, _ => leaf0468
  | 5, _ => leaf0564
  | 6, _ => leaf0660
  | 7, _ => leaf0756
  | 8, _ => leaf0852
  | 9, _ => leaf0948
  | 10, _ => leaf1044
  | 11, _ => leaf1140
  | 12, _ => leaf1236
  | 13, _ => leaf1332
  | 14, _ => leaf1428
  | 15, _ => leaf1524
  | 16, _ => leaf1620
  | 17, _ => leaf1716
  | 18, _ => leaf1812
  | 19, _ => leaf1908
  | 20, _ => leaf2004
  | 21, _ => leaf2100
  | 22, _ => leaf2196
  | 23, _ => leaf2292
  | 24, _ => leaf2388
  | 25, _ => leaf2484
  | 26, _ => leaf2580
  | 27, _ => leaf2676
  | 28, _ => leaf2772
  | 29, _ => leaf2868
  | 30, _ => leaf2964
  | 31, _ => leaf3060
  | 32, _ => leaf3156
  | 33, _ => leaf3252
  | 34, _ => leaf3348
  | 35, _ => leaf3444
  | 36, _ => leaf3540
  | 37, _ => leaf3636
  | 38, _ => leaf3732
  | 39, _ => leaf3828
  | 40, _ => leaf3924
  | 41, _ => leaf4020
  | 42, _ => leaf4116
  | 43, _ => leaf4212
  | 44, _ => leaf4308
  | 45, _ => leaf4404
  | 46, _ => leaf4500
  | 47, _ => leaf4596
  | 48, _ => leaf4692
  | 49, _ => leaf4788
  | 50, _ => leaf4884
  | 51, _ => leaf4980
  | 52, _ => leaf5076
  | 53, _ => leaf5172
  | 54, _ => leaf5268
  | 55, _ => leaf5364
  | 56, _ => leaf5460
  | 57, _ => leaf5556
  | 58, _ => leaf5652
  | 59, _ => leaf5748
  | 60, _ => leaf5844
  | 61, _ => leaf5940
  | 62, _ => leaf6036
  | 63, _ => leaf6132
  | lane+64, more => by omega

theorem stripe84 : Glue.stripe receipt 96 64 84 = true :=
  List.all_eq_true.mpr fun lane mem => block84 lane (List.mem_range.mp mem)

end H248c0
