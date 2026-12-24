import H248c0.L0024
import H248c0.L0120
import H248c0.L0216
import H248c0.L0312
import H248c0.L0408
import H248c0.L0504
import H248c0.L0600
import H248c0.L0696
import H248c0.L0792
import H248c0.L0888
import H248c0.L0984
import H248c0.L1080
import H248c0.L1176
import H248c0.L1272
import H248c0.L1368
import H248c0.L1464
import H248c0.L1560
import H248c0.L1656
import H248c0.L1752
import H248c0.L1848
import H248c0.L1944
import H248c0.L2040
import H248c0.L2136
import H248c0.L2232
import H248c0.L2328
import H248c0.L2424
import H248c0.L2520
import H248c0.L2616
import H248c0.L2712
import H248c0.L2808
import H248c0.L2904
import H248c0.L3000
import H248c0.L3096
import H248c0.L3192
import H248c0.L3288
import H248c0.L3384
import H248c0.L3480
import H248c0.L3576
import H248c0.L3672
import H248c0.L3768
import H248c0.L3864
import H248c0.L3960
import H248c0.L4056
import H248c0.L4152
import H248c0.L4248
import H248c0.L4344
import H248c0.L4440
import H248c0.L4536
import H248c0.L4632
import H248c0.L4728
import H248c0.L4824
import H248c0.L4920
import H248c0.L5016
import H248c0.L5112
import H248c0.L5208
import H248c0.L5304
import H248c0.L5400
import H248c0.L5496
import H248c0.L5592
import H248c0.L5688
import H248c0.L5784
import H248c0.L5880
import H248c0.L5976
import H248c0.L6072
import H248c0.Glue

namespace H248c0

theorem block24 : ∀ lane < 64, receipt (24+96*lane) = true
  | 0, _ => leaf0024
  | 1, _ => leaf0120
  | 2, _ => leaf0216
  | 3, _ => leaf0312
  | 4, _ => leaf0408
  | 5, _ => leaf0504
  | 6, _ => leaf0600
  | 7, _ => leaf0696
  | 8, _ => leaf0792
  | 9, _ => leaf0888
  | 10, _ => leaf0984
  | 11, _ => leaf1080
  | 12, _ => leaf1176
  | 13, _ => leaf1272
  | 14, _ => leaf1368
  | 15, _ => leaf1464
  | 16, _ => leaf1560
  | 17, _ => leaf1656
  | 18, _ => leaf1752
  | 19, _ => leaf1848
  | 20, _ => leaf1944
  | 21, _ => leaf2040
  | 22, _ => leaf2136
  | 23, _ => leaf2232
  | 24, _ => leaf2328
  | 25, _ => leaf2424
  | 26, _ => leaf2520
  | 27, _ => leaf2616
  | 28, _ => leaf2712
  | 29, _ => leaf2808
  | 30, _ => leaf2904
  | 31, _ => leaf3000
  | 32, _ => leaf3096
  | 33, _ => leaf3192
  | 34, _ => leaf3288
  | 35, _ => leaf3384
  | 36, _ => leaf3480
  | 37, _ => leaf3576
  | 38, _ => leaf3672
  | 39, _ => leaf3768
  | 40, _ => leaf3864
  | 41, _ => leaf3960
  | 42, _ => leaf4056
  | 43, _ => leaf4152
  | 44, _ => leaf4248
  | 45, _ => leaf4344
  | 46, _ => leaf4440
  | 47, _ => leaf4536
  | 48, _ => leaf4632
  | 49, _ => leaf4728
  | 50, _ => leaf4824
  | 51, _ => leaf4920
  | 52, _ => leaf5016
  | 53, _ => leaf5112
  | 54, _ => leaf5208
  | 55, _ => leaf5304
  | 56, _ => leaf5400
  | 57, _ => leaf5496
  | 58, _ => leaf5592
  | 59, _ => leaf5688
  | 60, _ => leaf5784
  | 61, _ => leaf5880
  | 62, _ => leaf5976
  | 63, _ => leaf6072
  | lane+64, more => by omega

theorem stripe24 : Glue.stripe receipt 96 64 24 = true :=
  List.all_eq_true.mpr fun lane mem => block24 lane (List.mem_range.mp mem)

end H248c0
