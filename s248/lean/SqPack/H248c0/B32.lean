import H248c0.L0032
import H248c0.L0128
import H248c0.L0224
import H248c0.L0320
import H248c0.L0416
import H248c0.L0512
import H248c0.L0608
import H248c0.L0704
import H248c0.L0800
import H248c0.L0896
import H248c0.L0992
import H248c0.L1088
import H248c0.L1184
import H248c0.L1280
import H248c0.L1376
import H248c0.L1472
import H248c0.L1568
import H248c0.L1664
import H248c0.L1760
import H248c0.L1856
import H248c0.L1952
import H248c0.L2048
import H248c0.L2144
import H248c0.L2240
import H248c0.L2336
import H248c0.L2432
import H248c0.L2528
import H248c0.L2624
import H248c0.L2720
import H248c0.L2816
import H248c0.L2912
import H248c0.L3008
import H248c0.L3104
import H248c0.L3200
import H248c0.L3296
import H248c0.L3392
import H248c0.L3488
import H248c0.L3584
import H248c0.L3680
import H248c0.L3776
import H248c0.L3872
import H248c0.L3968
import H248c0.L4064
import H248c0.L4160
import H248c0.L4256
import H248c0.L4352
import H248c0.L4448
import H248c0.L4544
import H248c0.L4640
import H248c0.L4736
import H248c0.L4832
import H248c0.L4928
import H248c0.L5024
import H248c0.L5120
import H248c0.L5216
import H248c0.L5312
import H248c0.L5408
import H248c0.L5504
import H248c0.L5600
import H248c0.L5696
import H248c0.L5792
import H248c0.L5888
import H248c0.L5984
import H248c0.L6080
import H248c0.Glue

namespace H248c0

theorem block32 : ∀ lane < 64, receipt (32+96*lane) = true
  | 0, _ => leaf0032
  | 1, _ => leaf0128
  | 2, _ => leaf0224
  | 3, _ => leaf0320
  | 4, _ => leaf0416
  | 5, _ => leaf0512
  | 6, _ => leaf0608
  | 7, _ => leaf0704
  | 8, _ => leaf0800
  | 9, _ => leaf0896
  | 10, _ => leaf0992
  | 11, _ => leaf1088
  | 12, _ => leaf1184
  | 13, _ => leaf1280
  | 14, _ => leaf1376
  | 15, _ => leaf1472
  | 16, _ => leaf1568
  | 17, _ => leaf1664
  | 18, _ => leaf1760
  | 19, _ => leaf1856
  | 20, _ => leaf1952
  | 21, _ => leaf2048
  | 22, _ => leaf2144
  | 23, _ => leaf2240
  | 24, _ => leaf2336
  | 25, _ => leaf2432
  | 26, _ => leaf2528
  | 27, _ => leaf2624
  | 28, _ => leaf2720
  | 29, _ => leaf2816
  | 30, _ => leaf2912
  | 31, _ => leaf3008
  | 32, _ => leaf3104
  | 33, _ => leaf3200
  | 34, _ => leaf3296
  | 35, _ => leaf3392
  | 36, _ => leaf3488
  | 37, _ => leaf3584
  | 38, _ => leaf3680
  | 39, _ => leaf3776
  | 40, _ => leaf3872
  | 41, _ => leaf3968
  | 42, _ => leaf4064
  | 43, _ => leaf4160
  | 44, _ => leaf4256
  | 45, _ => leaf4352
  | 46, _ => leaf4448
  | 47, _ => leaf4544
  | 48, _ => leaf4640
  | 49, _ => leaf4736
  | 50, _ => leaf4832
  | 51, _ => leaf4928
  | 52, _ => leaf5024
  | 53, _ => leaf5120
  | 54, _ => leaf5216
  | 55, _ => leaf5312
  | 56, _ => leaf5408
  | 57, _ => leaf5504
  | 58, _ => leaf5600
  | 59, _ => leaf5696
  | 60, _ => leaf5792
  | 61, _ => leaf5888
  | 62, _ => leaf5984
  | 63, _ => leaf6080
  | lane+64, more => by omega

theorem stripe32 : Glue.stripe receipt 96 64 32 = true :=
  List.all_eq_true.mpr fun lane mem => block32 lane (List.mem_range.mp mem)

end H248c0
