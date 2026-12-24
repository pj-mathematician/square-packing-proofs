import H248c0.L0008
import H248c0.L0104
import H248c0.L0200
import H248c0.L0296
import H248c0.L0392
import H248c0.L0488
import H248c0.L0584
import H248c0.L0680
import H248c0.L0776
import H248c0.L0872
import H248c0.L0968
import H248c0.L1064
import H248c0.L1160
import H248c0.L1256
import H248c0.L1352
import H248c0.L1448
import H248c0.L1544
import H248c0.L1640
import H248c0.L1736
import H248c0.L1832
import H248c0.L1928
import H248c0.L2024
import H248c0.L2120
import H248c0.L2216
import H248c0.L2312
import H248c0.L2408
import H248c0.L2504
import H248c0.L2600
import H248c0.L2696
import H248c0.L2792
import H248c0.L2888
import H248c0.L2984
import H248c0.L3080
import H248c0.L3176
import H248c0.L3272
import H248c0.L3368
import H248c0.L3464
import H248c0.L3560
import H248c0.L3656
import H248c0.L3752
import H248c0.L3848
import H248c0.L3944
import H248c0.L4040
import H248c0.L4136
import H248c0.L4232
import H248c0.L4328
import H248c0.L4424
import H248c0.L4520
import H248c0.L4616
import H248c0.L4712
import H248c0.L4808
import H248c0.L4904
import H248c0.L5000
import H248c0.L5096
import H248c0.L5192
import H248c0.L5288
import H248c0.L5384
import H248c0.L5480
import H248c0.L5576
import H248c0.L5672
import H248c0.L5768
import H248c0.L5864
import H248c0.L5960
import H248c0.L6056
import H248c0.Glue

namespace H248c0

theorem block08 : ∀ lane < 64, receipt (8+96*lane) = true
  | 0, _ => leaf0008
  | 1, _ => leaf0104
  | 2, _ => leaf0200
  | 3, _ => leaf0296
  | 4, _ => leaf0392
  | 5, _ => leaf0488
  | 6, _ => leaf0584
  | 7, _ => leaf0680
  | 8, _ => leaf0776
  | 9, _ => leaf0872
  | 10, _ => leaf0968
  | 11, _ => leaf1064
  | 12, _ => leaf1160
  | 13, _ => leaf1256
  | 14, _ => leaf1352
  | 15, _ => leaf1448
  | 16, _ => leaf1544
  | 17, _ => leaf1640
  | 18, _ => leaf1736
  | 19, _ => leaf1832
  | 20, _ => leaf1928
  | 21, _ => leaf2024
  | 22, _ => leaf2120
  | 23, _ => leaf2216
  | 24, _ => leaf2312
  | 25, _ => leaf2408
  | 26, _ => leaf2504
  | 27, _ => leaf2600
  | 28, _ => leaf2696
  | 29, _ => leaf2792
  | 30, _ => leaf2888
  | 31, _ => leaf2984
  | 32, _ => leaf3080
  | 33, _ => leaf3176
  | 34, _ => leaf3272
  | 35, _ => leaf3368
  | 36, _ => leaf3464
  | 37, _ => leaf3560
  | 38, _ => leaf3656
  | 39, _ => leaf3752
  | 40, _ => leaf3848
  | 41, _ => leaf3944
  | 42, _ => leaf4040
  | 43, _ => leaf4136
  | 44, _ => leaf4232
  | 45, _ => leaf4328
  | 46, _ => leaf4424
  | 47, _ => leaf4520
  | 48, _ => leaf4616
  | 49, _ => leaf4712
  | 50, _ => leaf4808
  | 51, _ => leaf4904
  | 52, _ => leaf5000
  | 53, _ => leaf5096
  | 54, _ => leaf5192
  | 55, _ => leaf5288
  | 56, _ => leaf5384
  | 57, _ => leaf5480
  | 58, _ => leaf5576
  | 59, _ => leaf5672
  | 60, _ => leaf5768
  | 61, _ => leaf5864
  | 62, _ => leaf5960
  | 63, _ => leaf6056
  | lane+64, more => by omega

theorem stripe08 : Glue.stripe receipt 96 64 8 = true :=
  List.all_eq_true.mpr fun lane mem => block08 lane (List.mem_range.mp mem)

end H248c0
