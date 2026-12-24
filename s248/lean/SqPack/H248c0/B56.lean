import H248c0.L0056
import H248c0.L0152
import H248c0.L0248
import H248c0.L0344
import H248c0.L0440
import H248c0.L0536
import H248c0.L0632
import H248c0.L0728
import H248c0.L0824
import H248c0.L0920
import H248c0.L1016
import H248c0.L1112
import H248c0.L1208
import H248c0.L1304
import H248c0.L1400
import H248c0.L1496
import H248c0.L1592
import H248c0.L1688
import H248c0.L1784
import H248c0.L1880
import H248c0.L1976
import H248c0.L2072
import H248c0.L2168
import H248c0.L2264
import H248c0.L2360
import H248c0.L2456
import H248c0.L2552
import H248c0.L2648
import H248c0.L2744
import H248c0.L2840
import H248c0.L2936
import H248c0.L3032
import H248c0.L3128
import H248c0.L3224
import H248c0.L3320
import H248c0.L3416
import H248c0.L3512
import H248c0.L3608
import H248c0.L3704
import H248c0.L3800
import H248c0.L3896
import H248c0.L3992
import H248c0.L4088
import H248c0.L4184
import H248c0.L4280
import H248c0.L4376
import H248c0.L4472
import H248c0.L4568
import H248c0.L4664
import H248c0.L4760
import H248c0.L4856
import H248c0.L4952
import H248c0.L5048
import H248c0.L5144
import H248c0.L5240
import H248c0.L5336
import H248c0.L5432
import H248c0.L5528
import H248c0.L5624
import H248c0.L5720
import H248c0.L5816
import H248c0.L5912
import H248c0.L6008
import H248c0.L6104
import H248c0.Glue

namespace H248c0

theorem block56 : ∀ lane < 64, receipt (56+96*lane) = true
  | 0, _ => leaf0056
  | 1, _ => leaf0152
  | 2, _ => leaf0248
  | 3, _ => leaf0344
  | 4, _ => leaf0440
  | 5, _ => leaf0536
  | 6, _ => leaf0632
  | 7, _ => leaf0728
  | 8, _ => leaf0824
  | 9, _ => leaf0920
  | 10, _ => leaf1016
  | 11, _ => leaf1112
  | 12, _ => leaf1208
  | 13, _ => leaf1304
  | 14, _ => leaf1400
  | 15, _ => leaf1496
  | 16, _ => leaf1592
  | 17, _ => leaf1688
  | 18, _ => leaf1784
  | 19, _ => leaf1880
  | 20, _ => leaf1976
  | 21, _ => leaf2072
  | 22, _ => leaf2168
  | 23, _ => leaf2264
  | 24, _ => leaf2360
  | 25, _ => leaf2456
  | 26, _ => leaf2552
  | 27, _ => leaf2648
  | 28, _ => leaf2744
  | 29, _ => leaf2840
  | 30, _ => leaf2936
  | 31, _ => leaf3032
  | 32, _ => leaf3128
  | 33, _ => leaf3224
  | 34, _ => leaf3320
  | 35, _ => leaf3416
  | 36, _ => leaf3512
  | 37, _ => leaf3608
  | 38, _ => leaf3704
  | 39, _ => leaf3800
  | 40, _ => leaf3896
  | 41, _ => leaf3992
  | 42, _ => leaf4088
  | 43, _ => leaf4184
  | 44, _ => leaf4280
  | 45, _ => leaf4376
  | 46, _ => leaf4472
  | 47, _ => leaf4568
  | 48, _ => leaf4664
  | 49, _ => leaf4760
  | 50, _ => leaf4856
  | 51, _ => leaf4952
  | 52, _ => leaf5048
  | 53, _ => leaf5144
  | 54, _ => leaf5240
  | 55, _ => leaf5336
  | 56, _ => leaf5432
  | 57, _ => leaf5528
  | 58, _ => leaf5624
  | 59, _ => leaf5720
  | 60, _ => leaf5816
  | 61, _ => leaf5912
  | 62, _ => leaf6008
  | 63, _ => leaf6104
  | lane+64, more => by omega

theorem stripe56 : Glue.stripe receipt 96 64 56 = true :=
  List.all_eq_true.mpr fun lane mem => block56 lane (List.mem_range.mp mem)

end H248c0
