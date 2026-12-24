import H248c0.L0068
import H248c0.L0164
import H248c0.L0260
import H248c0.L0356
import H248c0.L0452
import H248c0.L0548
import H248c0.L0644
import H248c0.L0740
import H248c0.L0836
import H248c0.L0932
import H248c0.L1028
import H248c0.L1124
import H248c0.L1220
import H248c0.L1316
import H248c0.L1412
import H248c0.L1508
import H248c0.L1604
import H248c0.L1700
import H248c0.L1796
import H248c0.L1892
import H248c0.L1988
import H248c0.L2084
import H248c0.L2180
import H248c0.L2276
import H248c0.L2372
import H248c0.L2468
import H248c0.L2564
import H248c0.L2660
import H248c0.L2756
import H248c0.L2852
import H248c0.L2948
import H248c0.L3044
import H248c0.L3140
import H248c0.L3236
import H248c0.L3332
import H248c0.L3428
import H248c0.L3524
import H248c0.L3620
import H248c0.L3716
import H248c0.L3812
import H248c0.L3908
import H248c0.L4004
import H248c0.L4100
import H248c0.L4196
import H248c0.L4292
import H248c0.L4388
import H248c0.L4484
import H248c0.L4580
import H248c0.L4676
import H248c0.L4772
import H248c0.L4868
import H248c0.L4964
import H248c0.L5060
import H248c0.L5156
import H248c0.L5252
import H248c0.L5348
import H248c0.L5444
import H248c0.L5540
import H248c0.L5636
import H248c0.L5732
import H248c0.L5828
import H248c0.L5924
import H248c0.L6020
import H248c0.L6116
import H248c0.Glue

namespace H248c0

theorem block68 : ∀ lane < 64, receipt (68+96*lane) = true
  | 0, _ => leaf0068
  | 1, _ => leaf0164
  | 2, _ => leaf0260
  | 3, _ => leaf0356
  | 4, _ => leaf0452
  | 5, _ => leaf0548
  | 6, _ => leaf0644
  | 7, _ => leaf0740
  | 8, _ => leaf0836
  | 9, _ => leaf0932
  | 10, _ => leaf1028
  | 11, _ => leaf1124
  | 12, _ => leaf1220
  | 13, _ => leaf1316
  | 14, _ => leaf1412
  | 15, _ => leaf1508
  | 16, _ => leaf1604
  | 17, _ => leaf1700
  | 18, _ => leaf1796
  | 19, _ => leaf1892
  | 20, _ => leaf1988
  | 21, _ => leaf2084
  | 22, _ => leaf2180
  | 23, _ => leaf2276
  | 24, _ => leaf2372
  | 25, _ => leaf2468
  | 26, _ => leaf2564
  | 27, _ => leaf2660
  | 28, _ => leaf2756
  | 29, _ => leaf2852
  | 30, _ => leaf2948
  | 31, _ => leaf3044
  | 32, _ => leaf3140
  | 33, _ => leaf3236
  | 34, _ => leaf3332
  | 35, _ => leaf3428
  | 36, _ => leaf3524
  | 37, _ => leaf3620
  | 38, _ => leaf3716
  | 39, _ => leaf3812
  | 40, _ => leaf3908
  | 41, _ => leaf4004
  | 42, _ => leaf4100
  | 43, _ => leaf4196
  | 44, _ => leaf4292
  | 45, _ => leaf4388
  | 46, _ => leaf4484
  | 47, _ => leaf4580
  | 48, _ => leaf4676
  | 49, _ => leaf4772
  | 50, _ => leaf4868
  | 51, _ => leaf4964
  | 52, _ => leaf5060
  | 53, _ => leaf5156
  | 54, _ => leaf5252
  | 55, _ => leaf5348
  | 56, _ => leaf5444
  | 57, _ => leaf5540
  | 58, _ => leaf5636
  | 59, _ => leaf5732
  | 60, _ => leaf5828
  | 61, _ => leaf5924
  | 62, _ => leaf6020
  | 63, _ => leaf6116
  | lane+64, more => by omega

theorem stripe68 : Glue.stripe receipt 96 64 68 = true :=
  List.all_eq_true.mpr fun lane mem => block68 lane (List.mem_range.mp mem)

end H248c0
