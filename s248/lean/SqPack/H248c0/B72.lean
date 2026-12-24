import H248c0.L0072
import H248c0.L0168
import H248c0.L0264
import H248c0.L0360
import H248c0.L0456
import H248c0.L0552
import H248c0.L0648
import H248c0.L0744
import H248c0.L0840
import H248c0.L0936
import H248c0.L1032
import H248c0.L1128
import H248c0.L1224
import H248c0.L1320
import H248c0.L1416
import H248c0.L1512
import H248c0.L1608
import H248c0.L1704
import H248c0.L1800
import H248c0.L1896
import H248c0.L1992
import H248c0.L2088
import H248c0.L2184
import H248c0.L2280
import H248c0.L2376
import H248c0.L2472
import H248c0.L2568
import H248c0.L2664
import H248c0.L2760
import H248c0.L2856
import H248c0.L2952
import H248c0.L3048
import H248c0.L3144
import H248c0.L3240
import H248c0.L3336
import H248c0.L3432
import H248c0.L3528
import H248c0.L3624
import H248c0.L3720
import H248c0.L3816
import H248c0.L3912
import H248c0.L4008
import H248c0.L4104
import H248c0.L4200
import H248c0.L4296
import H248c0.L4392
import H248c0.L4488
import H248c0.L4584
import H248c0.L4680
import H248c0.L4776
import H248c0.L4872
import H248c0.L4968
import H248c0.L5064
import H248c0.L5160
import H248c0.L5256
import H248c0.L5352
import H248c0.L5448
import H248c0.L5544
import H248c0.L5640
import H248c0.L5736
import H248c0.L5832
import H248c0.L5928
import H248c0.L6024
import H248c0.L6120
import H248c0.Glue

namespace H248c0

theorem block72 : ∀ lane < 64, receipt (72+96*lane) = true
  | 0, _ => leaf0072
  | 1, _ => leaf0168
  | 2, _ => leaf0264
  | 3, _ => leaf0360
  | 4, _ => leaf0456
  | 5, _ => leaf0552
  | 6, _ => leaf0648
  | 7, _ => leaf0744
  | 8, _ => leaf0840
  | 9, _ => leaf0936
  | 10, _ => leaf1032
  | 11, _ => leaf1128
  | 12, _ => leaf1224
  | 13, _ => leaf1320
  | 14, _ => leaf1416
  | 15, _ => leaf1512
  | 16, _ => leaf1608
  | 17, _ => leaf1704
  | 18, _ => leaf1800
  | 19, _ => leaf1896
  | 20, _ => leaf1992
  | 21, _ => leaf2088
  | 22, _ => leaf2184
  | 23, _ => leaf2280
  | 24, _ => leaf2376
  | 25, _ => leaf2472
  | 26, _ => leaf2568
  | 27, _ => leaf2664
  | 28, _ => leaf2760
  | 29, _ => leaf2856
  | 30, _ => leaf2952
  | 31, _ => leaf3048
  | 32, _ => leaf3144
  | 33, _ => leaf3240
  | 34, _ => leaf3336
  | 35, _ => leaf3432
  | 36, _ => leaf3528
  | 37, _ => leaf3624
  | 38, _ => leaf3720
  | 39, _ => leaf3816
  | 40, _ => leaf3912
  | 41, _ => leaf4008
  | 42, _ => leaf4104
  | 43, _ => leaf4200
  | 44, _ => leaf4296
  | 45, _ => leaf4392
  | 46, _ => leaf4488
  | 47, _ => leaf4584
  | 48, _ => leaf4680
  | 49, _ => leaf4776
  | 50, _ => leaf4872
  | 51, _ => leaf4968
  | 52, _ => leaf5064
  | 53, _ => leaf5160
  | 54, _ => leaf5256
  | 55, _ => leaf5352
  | 56, _ => leaf5448
  | 57, _ => leaf5544
  | 58, _ => leaf5640
  | 59, _ => leaf5736
  | 60, _ => leaf5832
  | 61, _ => leaf5928
  | 62, _ => leaf6024
  | 63, _ => leaf6120
  | lane+64, more => by omega

theorem stripe72 : Glue.stripe receipt 96 64 72 = true :=
  List.all_eq_true.mpr fun lane mem => block72 lane (List.mem_range.mp mem)

end H248c0
