import H248c0.L0029
import H248c0.L0125
import H248c0.L0221
import H248c0.L0317
import H248c0.L0413
import H248c0.L0509
import H248c0.L0605
import H248c0.L0701
import H248c0.L0797
import H248c0.L0893
import H248c0.L0989
import H248c0.L1085
import H248c0.L1181
import H248c0.L1277
import H248c0.L1373
import H248c0.L1469
import H248c0.L1565
import H248c0.L1661
import H248c0.L1757
import H248c0.L1853
import H248c0.L1949
import H248c0.L2045
import H248c0.L2141
import H248c0.L2237
import H248c0.L2333
import H248c0.L2429
import H248c0.L2525
import H248c0.L2621
import H248c0.L2717
import H248c0.L2813
import H248c0.L2909
import H248c0.L3005
import H248c0.L3101
import H248c0.L3197
import H248c0.L3293
import H248c0.L3389
import H248c0.L3485
import H248c0.L3581
import H248c0.L3677
import H248c0.L3773
import H248c0.L3869
import H248c0.L3965
import H248c0.L4061
import H248c0.L4157
import H248c0.L4253
import H248c0.L4349
import H248c0.L4445
import H248c0.L4541
import H248c0.L4637
import H248c0.L4733
import H248c0.L4829
import H248c0.L4925
import H248c0.L5021
import H248c0.L5117
import H248c0.L5213
import H248c0.L5309
import H248c0.L5405
import H248c0.L5501
import H248c0.L5597
import H248c0.L5693
import H248c0.L5789
import H248c0.L5885
import H248c0.L5981
import H248c0.L6077
import H248c0.Glue

namespace H248c0

theorem block29 : ∀ lane < 64, receipt (29+96*lane) = true
  | 0, _ => leaf0029
  | 1, _ => leaf0125
  | 2, _ => leaf0221
  | 3, _ => leaf0317
  | 4, _ => leaf0413
  | 5, _ => leaf0509
  | 6, _ => leaf0605
  | 7, _ => leaf0701
  | 8, _ => leaf0797
  | 9, _ => leaf0893
  | 10, _ => leaf0989
  | 11, _ => leaf1085
  | 12, _ => leaf1181
  | 13, _ => leaf1277
  | 14, _ => leaf1373
  | 15, _ => leaf1469
  | 16, _ => leaf1565
  | 17, _ => leaf1661
  | 18, _ => leaf1757
  | 19, _ => leaf1853
  | 20, _ => leaf1949
  | 21, _ => leaf2045
  | 22, _ => leaf2141
  | 23, _ => leaf2237
  | 24, _ => leaf2333
  | 25, _ => leaf2429
  | 26, _ => leaf2525
  | 27, _ => leaf2621
  | 28, _ => leaf2717
  | 29, _ => leaf2813
  | 30, _ => leaf2909
  | 31, _ => leaf3005
  | 32, _ => leaf3101
  | 33, _ => leaf3197
  | 34, _ => leaf3293
  | 35, _ => leaf3389
  | 36, _ => leaf3485
  | 37, _ => leaf3581
  | 38, _ => leaf3677
  | 39, _ => leaf3773
  | 40, _ => leaf3869
  | 41, _ => leaf3965
  | 42, _ => leaf4061
  | 43, _ => leaf4157
  | 44, _ => leaf4253
  | 45, _ => leaf4349
  | 46, _ => leaf4445
  | 47, _ => leaf4541
  | 48, _ => leaf4637
  | 49, _ => leaf4733
  | 50, _ => leaf4829
  | 51, _ => leaf4925
  | 52, _ => leaf5021
  | 53, _ => leaf5117
  | 54, _ => leaf5213
  | 55, _ => leaf5309
  | 56, _ => leaf5405
  | 57, _ => leaf5501
  | 58, _ => leaf5597
  | 59, _ => leaf5693
  | 60, _ => leaf5789
  | 61, _ => leaf5885
  | 62, _ => leaf5981
  | 63, _ => leaf6077
  | lane+64, more => by omega

theorem stripe29 : Glue.stripe receipt 96 64 29 = true :=
  List.all_eq_true.mpr fun lane mem => block29 lane (List.mem_range.mp mem)

end H248c0
